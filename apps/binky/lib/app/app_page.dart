// Copyright 2021 Ewout Prangsma
//
// Licensed under the Apache License, Version 2.0 (the "License");
// you may not use this file except in compliance with the License.
// You may obtain a copy of the License at
//
//     http://www.apache.org/licenses/LICENSE-2.0
//
// Unless required by applicable law or agreed to in writing, software
// distributed under the License is distributed on an "AS IS" BASIS,
// WITHOUT WARRANTIES OR CONDITIONS OF ANY KIND, either express or implied.
// See the License for the specific language governing permissions and
// limitations under the License.
//
// Author Ewout Prangsma
//

import 'dart:async';

import 'package:binky/api/api_channel.dart'
    if (dart.library.io) 'package:binky/api/api_channel_grpc.dart'
    if (dart.library.html) 'package:binky/api/api_channel_web.dart';

import 'package:binky/errors.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:app_links/app_links.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'page_reloader.dart';
import 'package:validator_regex/validator_regex.dart';

import '../api.dart';

import '../components.dart';
import '../models.dart';
import '../editor/editor_page.dart';
import '../run/run_page.dart';
import '../storage/storage_page.dart';

class AppPage extends StatefulWidget {
  const AppPage({Key? key}) : super(key: key);

  @override
  State<AppPage> createState() => _AppPageState();
}

class _AppPageState extends State<AppPage> {
  static const String _hostKey = "host";
  late AppLinks _appLinks;
  StreamSubscription<Uri>? _linkSubscription;
  String _title = "Testing";
  String _lastFrontendBuild = "";
  String _lastProcessUUID = "";
  Timer? _updateTimer;
  bool _updatingServerState = false;
  final TextEditingController _host = TextEditingController();

  @override
  void initState() {
    super.initState();

    _host.text = defaultChannelHost();
    _loadHost();
    _host.selection =
        TextSelection(baseOffset: 0, extentOffset: _host.text.length);
    initDeepLinks();
  }

  Future<void> _loadHost() async {
    final prefs = await SharedPreferences.getInstance();
    final host = prefs.getString(_hostKey);
    if (host != null) {
      setState(() {
        _host.text = host;
        _host.selection =
            TextSelection(baseOffset: 0, extentOffset: _host.text.length);
      });
    }
  }

  @override
  void dispose() {
    _linkSubscription?.cancel();
    _updateTimer?.cancel();

    super.dispose();
  }

  Future<void> initDeepLinks() async {
    _appLinks = AppLinks();

    // Check initial link if app was in cold state (terminated)
    final appLink = await _appLinks.getInitialLink();
    if (appLink != null) {
      print('getInitialAppLink: $appLink');
      openAppLink(appLink);
    }

    // Handle link when app is in warm state (front or background)
    _linkSubscription = _appLinks.uriLinkStream.listen((uri) {
      print('onAppLink: $uri');
      openAppLink(uri);
    });
  }

  void openAppLink(Uri uri) async {
    final prefs = await SharedPreferences.getInstance();
    final host = uri.host;
    if (host.isNotEmpty) {
      await prefs.setString(_hostKey, host);
      _host.text = host;
    }
    setState(() {
      _title = uri.toString();
      APIClient.reload(uri);
    });
  }

  void useHost() async {
    final prefs = await SharedPreferences.getInstance();
    await prefs.setString(_hostKey, _host.text);
    setState(() {
      final uri = Uri.parse("https://${_host.text}:${defaultChannelPort()}");
      APIClient.reload(uri);
    });
  }

  // Ensure we have an update timer running
  void _ensureUpdateTimer(
      AppModel appModel, ModelModel modelModel, StateModel stateModel) {
    _updateTimer ??= Timer.periodic(const Duration(seconds: 2),
        (timer) => _updateServerState(appModel, modelModel, stateModel));
  }

  // Trigger an update of app info & railway entry.
  void _updateServerState(
      AppModel appModel, ModelModel modelModel, StateModel stateModel) async {
    if (_updatingServerState) {
      return;
    }
    _updatingServerState = true;
    try {
      // Load app info
      final info = await appModel.updateAppInfo();
      if (info != null) {
        final frontendBuild = info.frontendBuild;
        final processUUID = info.processUuid;
        if ((frontendBuild != _lastFrontendBuild) ||
            (processUUID != _lastProcessUUID)) {
          if ((_lastFrontendBuild.isEmpty) && (_lastProcessUUID.isEmpty)) {
            // First time we see a frontend version. Save it.
            if (mounted) {
              setState(() {
                _lastFrontendBuild = frontendBuild;
                _lastProcessUUID = processUUID;
              });
            } else {
              _lastFrontendBuild = frontendBuild;
              _lastProcessUUID = processUUID;
            }
          } else {
            // Frontend version changed, reload window
            _lastFrontendBuild = frontendBuild;
            _lastProcessUUID = processUUID;
            stateModel.reset();
            if (!reloadPage()) {
              // Non-web platforms cannot reload the page, refresh in place.
              try {
                await modelModel.reloadAll();
              } catch (err) {
                print(err);
              }
            }
            return;
          }
        }
        // Load railway entry
        try {
          await modelModel.updateRailwayEntry();
        } catch (err) {
          print(err);
        }
      }
    } finally {
      _updatingServerState = false;
    }
  }

  @override
  Widget build(BuildContext context) {
    return Consumer<AppModel>(builder: (context, appModel, child) {
      return Consumer<ModelModel>(builder: (context, modelModel, child) {
        return Consumer<StateModel>(builder: (context, stateModel, child) {
          _ensureUpdateTimer(appModel, modelModel, stateModel);
          return FutureBuilder<AppInfo>(
              future: appModel.getAppInfo(),
              builder: (context, snapshot) {
                if (!snapshot.hasData) {
                  final List<Widget> children = snapshot.hasError
                      ? [
                          ErrorMessage(
                            title: "Failed to load application information.",
                            error: Errors.format(snapshot.error),
                          ),
                        ]
                      : [
                          const Text('Loading application info...'),
                          const CircularProgressIndicator(value: null)
                        ];
                  children.add(Row(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      SizedBox(
                          width: 200,
                          child: TextFormField(
                            controller: _host,
                            autofocus: true,
                            autovalidateMode: AutovalidateMode.always,
                            validator: (value) =>
                                Validator.ipAddress(value ?? '')
                                    ? null
                                    : 'Not a valid IP address',
                            onFieldSubmitted: (value) {
                              useHost();
                            },
                            onTap: () {
                              setState(() {
                                _host.selection = TextSelection(
                                    baseOffset: 0,
                                    extentOffset: _host.text.length);
                              });
                            },
                          )),
                      TextButton(
                        onPressed: useHost,
                        child: const Text("Connect"),
                      )
                    ],
                  ));
                  return Scaffold(
                    appBar: AppBar(
                      // Here we take the value from the MyHomePage object that was created by
                      // the App.build method, and use it to set our appbar title.
                      title: Text("Binky Railways '$_title'"),
                    ),
                    body: Center(
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: children,
                      ),
                    ),
                  );
                } else {
                  return _buildRailwayEntryLayer(context);
                }
              });
        });
      });
    });
  }

  Widget _buildRailwayEntryLayer(BuildContext context) {
    return Consumer<ModelModel>(builder: (context, modelModel, child) {
      return FutureBuilder<RailwayEntry>(
          future: modelModel.getRailwayEntry(),
          builder: (context, snapshot) {
            if (!snapshot.hasData) {
              final List<Widget> children = snapshot.hasError
                  ? [
                      ErrorMessage(
                        title: "Failed to load railway entry",
                        error: Errors.format(snapshot.error),
                      ),
                    ]
                  : [
                      const Text('Loading railway entry...'),
                      const CircularProgressIndicator(value: null)
                    ];
              return Scaffold(
                appBar: AppBar(
                  // Here we take the value from the MyHomePage object that was created by
                  // the App.build method, and use it to set our appbar title.
                  title: Text("Binky Railways '$_title'"),
                ),
                body: Center(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: children,
                  ),
                ),
              );
            } else {
              var rwEntry = snapshot.data!;
              if (rwEntry.name.isNotEmpty) {
                return _buildForLoadedEntry(context);
              } else {
                return const StoragePage();
              }
            }
          });
    });
  }

  Widget _buildForLoadedEntry(BuildContext context) {
    return Consumer<StateModel>(builder: (context, state, child) {
      return FutureBuilder<RailwayState>(
          future: state.getRailwayState(),
          builder: (context, snapshot) {
            if (!snapshot.hasData) {
              final List<Widget> children = snapshot.hasError
                  ? [
                      ErrorMessage(
                        title: "Failed to load railway state",
                        error: Errors.format(snapshot.error),
                      ),
                      TextButton(
                        onPressed: () => state.getRailwayState(),
                        child: const Text("Retry"),
                      ),
                    ]
                  : [
                      const Text('Loading railway state...'),
                      const CircularProgressIndicator(value: null)
                    ];
              return Scaffold(
                appBar: AppBar(
                  // Here we take the value from the MyHomePage object that was created by
                  // the App.build method, and use it to set our appbar title.
                  title: Text("Binky Railways '$_title'"),
                ),
                body: Center(
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: children,
                  ),
                ),
              );
            }
            var rwState = snapshot.data!;
            if (rwState.isRunModeEnabled) {
              return const RunPage();
            } else {
              return const EditorPage();
            }
          });
    });
  }
}
