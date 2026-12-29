// Copyright 2021-2027 Ewout Prangsma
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

import 'package:flutter/material.dart' hide Route;
import 'package:provider/provider.dart';

import '../components.dart';
import '../models.dart';
import '../api.dart';
import '../icons.dart';

import 'package:binky/editor/editor_context.dart';

import 'dart:convert';

import 'package:flutter/services.dart';

import './route_behaviors_copier.dart';
import './route_events_dialog.dart';
import './route_event_dialog.dart';

class RouteEventsRow extends StatelessWidget {
  final BlockSide? blockSide;

  const RouteEventsRow({Key? key, this.blockSide}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Consumer<EditorContext>(
      builder: (context, editorCtx, child) {
        final selector = editorCtx.selector;
        return Consumer<ModelModel>(
          builder: (context, model, child) {
            final routeId = selector.idOf(EntityType.route) ?? "";
            if (routeId.isNotEmpty) {
              return FutureBuilder<Route>(
                future: model.getRoute(routeId),
                initialData: model.getCachedRoute(routeId),
                builder: (context, snapshot) {
                  if (!snapshot.hasData) {
                    return const Center(child: CircularProgressIndicator());
                  }
                  var route = snapshot.data!;
                  return _RouteEventsRow(
                    editorCtx: editorCtx,
                    model: model,
                    parent: ResolvedRouteEventParent(route: route),
                    rowTitle: "Events",
                  );
                },
              );
            }
            final blockId = selector.idOf(EntityType.block) ?? "";
            if (blockId.isNotEmpty) {
              return FutureBuilder<Block>(
                future: model.getBlock(blockId),
                initialData: model.getCachedBlock(blockId),
                builder: (context, snapshot) {
                  if (!snapshot.hasData) {
                    return const Center(child: CircularProgressIndicator());
                  }
                  var block = snapshot.data!;
                  return _RouteEventsRow(
                    editorCtx: editorCtx,
                    model: model,
                    parent: ResolvedRouteEventParent(
                      block: block,
                      blockSide: blockSide,
                    ),
                    rowTitle:
                        "Events to ${blockSide == BlockSide.FRONT ? "front" : "back"}",
                  );
                },
              );
            }
            return const Text("No events");
          },
        );
      },
    );
  }
}

class _RouteEventsRow extends StatefulWidget {
  final EditorContext editorCtx;
  final ModelModel model;
  final ResolvedRouteEventParent parent;
  final String rowTitle;
  const _RouteEventsRow({
    Key? key,
    required this.editorCtx,
    required this.model,
    required this.parent,
    required this.rowTitle,
  }) : super(key: key);

  @override
  State<_RouteEventsRow> createState() => _RouteEventsRowState();
}

class _RouteEventsRowState extends State<_RouteEventsRow> {
  String? _clipboardContent;

  @override
  void initState() {
    super.initState();
    _checkClipboard();
  }

  void _checkClipboard() async {
    final data = await Clipboard.getData(Clipboard.kTextPlain);
    final text = data?.text;
    if (mounted) {
      setState(() {
        _clipboardContent = text;
      });
    }
  }

  bool _canPaste(String? text) =>
      RouteBehaviorsCopier.canPaste(text, widget.parent.asRouteEventParent);

  @override
  Widget build(BuildContext context) {
    final List<Widget> eventsChildren = [];
    widget.parent.events.asMap().forEach((index, evt) {
      eventsChildren.add(
        FutureBuilder<String>(
          future: _formatRouteEvent(widget.model, evt),
          builder: (context, snapshot) {
            if (!snapshot.hasData) {
              return const ListTile(
                leading: BinkyIcons.junction,
                title: Text("Loading..."),
              );
            }
            final description = snapshot.data!;
            final menuItems = [
              PopupMenuItem<String>(
                child: const Text('Remove'),
                onTap: () async {
                  await widget.model.removeRouteEvent(
                    widget.parent.asRouteEventParent,
                    evt.sensor.id,
                  );
                },
              ),
            ];
            if (index < widget.parent.events.length - 1) {
              menuItems.insert(
                0,
                PopupMenuItem<String>(
                  child: const Text("Move down"),
                  onTap: () async {
                    await widget.model.moveRouteEventDown(
                      widget.parent.asRouteEventParent,
                      evt.sensor.id,
                    );
                  },
                ),
              );
            }
            if (index > 0) {
              menuItems.insert(
                0,
                PopupMenuItem<String>(
                  child: const Text("Move up"),
                  onTap: () async {
                    await widget.model.moveRouteEventUp(
                      widget.parent.asRouteEventParent,
                      evt.sensor.id,
                    );
                  },
                ),
              );
            }
            final behaviorsSummary = evt.behaviors.map(
              (e) => _describeRouteEventBehavior(e),
            );
            final subtitle = (behaviorsSummary.isEmpty)
                ? "No behaviors"
                : behaviorsSummary.join(",\n");
            return ListTile(
              title: Text(description),
              subtitle: Text(subtitle),
              trailing: GestureDetector(
                child: const Icon(Icons.more_vert),
                onTapDown: (TapDownDetails details) {
                  showMenu(
                    context: context,
                    position: RelativeRect.fromLTRB(
                      details.globalPosition.dx,
                      details.globalPosition.dy,
                      0,
                      0,
                    ),
                    items: menuItems,
                    elevation: 8.0,
                  );
                },
              ),
              onTap: () {
                showDialog(
                  context: context,
                  builder: (context) {
                    return RouteEventDialog(
                      model: widget.model,
                      parent: widget.parent,
                      eventIndex: index,
                      description: description,
                    );
                  },
                );
              },
            );
          },
        ),
      );
    });
    eventsChildren.add(
      FutureBuilder<List<DropdownMenuItem<String>>>(
        future: _addRouteEventList(widget.model),
        builder: (context, snapshot) {
          if (!snapshot.hasData) {
            return const Text("Loading...");
          }
          return Container(
            padding: const EdgeInsets.all(8),
            child: DropdownButton<String>(
              items: snapshot.data!,
              onChanged: (value) {},
              isDense: true,
              isExpanded: true,
              hint: const Text("Add..."),
            ),
          );
        },
      ),
    );
    return SettingsHeader(
      title: "${widget.rowTitle} (${widget.parent.events.length})",
      titleSuffix: [
        IconButton(
          icon: const Icon(Icons.copy),
          tooltip: "Copy behaviors",
          onPressed: () async {
            final data = RouteBehaviorsCopier.copy(
              widget.parent.asRouteEventParent,
              widget.parent.events,
            );
            final json = jsonEncode(data);
            await Clipboard.setData(ClipboardData(text: json));
            _checkClipboard();
          },
        ),
        IconButton(
          icon: const Icon(Icons.paste),
          tooltip: "Paste behaviors",
          onPressed: _canPaste(_clipboardContent)
              ? () async {
                  try {
                    await RouteBehaviorsCopier.paste(
                      widget.model,
                      widget.parent.asRouteEventParent,
                      _clipboardContent!,
                    );
                    setState(() {});
                  } catch (e) {
                    // Ignore or show error
                  }
                }
              : null,
        ),
        IconButton(
          icon: const Icon(Icons.edit_note),
          tooltip: "Edit behaviors",
          onPressed: () {
            showDialog(
              context: context,
              builder: (context) {
                return RouteEventsDialog(
                  model: widget.model,
                  parent: widget.parent.asRouteEventParent,
                );
              },
            );
          },
        ),
      ],
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisSize: MainAxisSize.min,
        children: eventsChildren,
      ),
    );
  }

  String _describeRouteEventBehavior(RouteEventBehavior b) {
    final result = [b.appliesTo];
    switch (b.stateBehavior) {
      case RouteStateBehavior.RSB_ENTER:
        result.add("enter");
        break;
      case RouteStateBehavior.RSB_REACHED:
        result.add("reached");
        break;
    }
    switch (b.speedBehavior) {
      case LocSpeedBehavior.LSB_MAXIMUM:
        result.add("max-speed");
        break;
      case LocSpeedBehavior.LSB_MEDIUM:
        result.add("med-speed");
        break;
      case LocSpeedBehavior.LSB_MINIMUM:
        result.add("min-speed");
        break;
      case LocSpeedBehavior.LSB_NOCHANGE:
        result.add("same-speed");
        break;
    }
    return result.join("/");
  }

  Future<String> _formatRouteEvent(
    ModelModel modelModel,
    RouteEvent evt,
  ) async {
    final sensor = await modelModel.getSensor(evt.sensor.id);
    return sensor.description;
  }

  Future<List<DropdownMenuItem<String>>> _addRouteEventList(
    ModelModel modelModel,
  ) async {
    final module = await modelModel.getModule(widget.parent.moduleId);
    final routeSensorIds = widget.parent.events
        .map((evt) => evt.sensor.id)
        .toList();
    final allSensorIds = module.sensors.map((e) => e.id);
    final allUnusedSensorIds = allSensorIds.where(
      (id) => !routeSensorIds.contains(id),
    );
    final allUnusedSensors = await Future.wait(
      allUnusedSensorIds.map((id) => modelModel.getSensor(id)),
    );
    allUnusedSensors.sort((a, b) => a.description.compareTo(b.description));

    final List<DropdownMenuItem<String>> result = [];
    for (var sensor in allUnusedSensors) {
      result.add(
        DropdownMenuItem<String>(
          value: sensor.id,
          child: Text(sensor.description),
          onTap: () async {
            await modelModel.addRouteEvent(
              widget.parent.asRouteEventParent,
              sensor.id,
            );
          },
        ),
      );
    }
    return result;
  }
}
