// Copyright 2022 Ewout Prangsma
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

import 'package:binky/components.dart';
import 'package:binky/editor/blocks_tree.dart';
import 'package:flutter/material.dart' hide Route;

import 'dart:async';

import '../models.dart';
import '../api.dart';

class RouteEventSettings extends StatefulWidget {
  final ModelModel model;
  final RouteEventParent parent;
  final int eventIndex;
  final Future<void> Function(void Function(RouteEvent)) update;
  final Future<void> Function(int index) removeBehavior;
  final Future<void> Function(int index) moveBehaviorUp;
  final Future<void> Function(int index) moveBehaviorDown;
  final String? selectedLocId;

  const RouteEventSettings({
    Key? key,
    required this.model,
    required this.parent,
    required this.eventIndex,
    required this.update,
    required this.removeBehavior,
    required this.moveBehaviorUp,
    required this.moveBehaviorDown,
    this.selectedLocId,
  }) : super(key: key);

  @override
  State<RouteEventSettings> createState() => _RouteEventSettingsState();
}

class _RouteEventSettingsState extends State<RouteEventSettings> {
  int? _matchedIndex;
  final Map<int, String?> _errorMessages = {};
  // Controllers for the appliesTo TextFormFields, one per behavior.
  // Synchronised with behavior data whenever a fresh route snapshot is received.
  final List<TextEditingController> _controllers = [];

  @override
  void initState() {
    super.initState();
    _evaluateMatchingBehavior();
  }

  @override
  void didUpdateWidget(RouteEventSettings oldWidget) {
    super.didUpdateWidget(oldWidget);
    if (oldWidget.selectedLocId != widget.selectedLocId) {
      _evaluateMatchingBehavior();
    }
  }

  @override
  void dispose() {
    for (final c in _controllers) {
      c.dispose();
    }
    super.dispose();
  }

  /// Ensure [_controllers] has exactly [count] entries and sync their text
  /// from [behaviors].  This must be called synchronously from within the
  /// [FutureBuilder] builder so that the controllers reflect the current data
  /// before the [TextFormField] widgets are laid out.
  void _syncControllers(List<RouteEventBehavior> behaviors) {
    final len = behaviors.length;
    // Remove surplus controllers
    while (_controllers.length > len) {
      _controllers.removeLast().dispose();
    }
    // Add missing controllers
    while (_controllers.length < len) {
      _controllers.add(TextEditingController());
    }
    // Sync text from model -> controller (no-op during normal typing,
    // catches reorders / external mutations)
    for (var i = 0; i < len; i++) {
      final text = behaviors[i].appliesTo;
      if (_controllers[i].text != text) {
        _controllers[i].text = text;
      }
    }
  }

  Future<void> _evaluateMatchingBehavior() async {
    final resolved = await widget.model.resolveRouteEventParent(widget.parent);
    final event = resolved.events[widget.eventIndex];
    final locId = widget.selectedLocId;
    final loc = (locId != null) ? await widget.model.getLoc(locId) : null;

    int? matchedIndex;
    final Map<int, String?> errorMessages = {};

    for (var i = 0; i < event.behaviors.length; i++) {
      final bhv = event.behaviors[i];
      // We evaluate even if loc is null to get validation status
      final result = await widget.model.evaluateLocPredicate(
        bhv.appliesTo,
        loc ?? Loc(),
      );
      if (!result.valid) {
        errorMessages[i] = result.message;
      }
      if (loc != null && matchedIndex == null && result.result) {
        matchedIndex = i;
      }
    }
    setState(() {
      _matchedIndex = matchedIndex;
      _errorMessages.clear();
      _errorMessages.addAll(errorMessages);
    });
  }

  @override
  Widget build(BuildContext context) {
    final screenWidth = MediaQuery.of(context).size.width;
    return FutureBuilder<ResolvedRouteEventParent>(
      future: widget.model.resolveRouteEventParent(widget.parent),
      builder: (context, snapshot) {
        if (!snapshot.hasData) {
          return SizedBox(
            width: screenWidth * 0.6,
            child: const Text("Loading..."),
          );
        }
        final resolved = snapshot.data!;
        final event = resolved.events[widget.eventIndex];
        _syncControllers(event.behaviors);
        return SizedBox(
          width: screenWidth / 2,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              ReorderableListView.builder(
                shrinkWrap: true,
                itemCount: event.behaviors.length,
                onReorderItem: (int oldIndex, int newIndex) async {
                  if (newIndex > oldIndex) {
                    newIndex -= 1;
                  }
                  if (oldIndex == newIndex) return;
                  // Move behavior using multiple API calls since we only have moveUp/moveDown
                  int current = oldIndex;
                  while (current < newIndex) {
                    await widget.moveBehaviorDown(current);
                    current++;
                  }
                  while (current > newIndex) {
                    await widget.moveBehaviorUp(current);
                    current--;
                  }
                },
                itemBuilder: (context, index) {
                  final bhv = event.behaviors[index];
                  final isMatched = _matchedIndex == index;
                  final errorMessage = _errorMessages[index];
                  return ListTile(
                    key: Key("behavior-$index"),
                    tileColor: isMatched
                        ? Colors.green.withValues(alpha: 0.3)
                        : null,
                    title: Row(
                      children: [
                        Expanded(
                          child: Focus(
                            onFocusChange: (hasFocus) async {
                              if (!hasFocus) {
                                await _commitAppliesTo(index);
                              }
                            },
                            child: TextFormField(
                              controller: _controllers[index],
                              onFieldSubmitted: (_) async {
                                await _commitAppliesTo(index);
                              },
                              decoration: InputDecoration(
                                labelText: "Locs",
                                errorText: errorMessage,
                                border: errorMessage != null
                                    ? const OutlineInputBorder(
                                        borderSide: BorderSide(
                                          color: Colors.red,
                                        ),
                                      )
                                    : null,
                              ),
                            ),
                          ),
                        ),
                        const SizedBox(width: 8),
                        DropdownButton<RouteStateBehavior>(
                          items: _routeStateBehaviorOptions(),
                          value: bhv.stateBehavior,
                          onChanged: (value) async {
                            await widget.update((update) {
                              if (value != null) {
                                update.behaviors[index].stateBehavior = value;
                              }
                            });
                          },
                        ),
                        const SizedBox(width: 8),
                        DropdownButton<LocSpeedBehavior>(
                          items: _locSpeedBehaviorOptions(),
                          value: bhv.speedBehavior,
                          onChanged: (value) async {
                            await widget.update((update) {
                              if (value != null) {
                                update.behaviors[index].speedBehavior = value;
                              }
                            });
                          },
                        ),
                        IconButton(
                          icon: const Icon(Icons.delete_outline),
                          onPressed: () async {
                            await widget.removeBehavior(index);
                          },
                        ),
                      ],
                    ),
                  );
                },
              ),
            ],
          ),
        );
      },
    );
  }

  List<DropdownMenuItem<RouteStateBehavior>> _routeStateBehaviorOptions() {
    return RouteStateBehavior.values
        .map(
          (x) => DropdownMenuItem<RouteStateBehavior>(
            value: x,
            child: Text(x.humanize()),
          ),
        )
        .toList();
  }

  List<DropdownMenuItem<LocSpeedBehavior>> _locSpeedBehaviorOptions() {
    return LocSpeedBehavior.values
        .map(
          (x) => DropdownMenuItem<LocSpeedBehavior>(
            value: x,
            child: Text(x.humanize()),
          ),
        )
        .toList();
  }

  Future<void> _commitAppliesTo(int index) async {
    if (!mounted || index < 0 || index >= _controllers.length) return;

    final value = _controllers[index].text;
    try {
      await widget.update((update) {
        if (index < update.behaviors.length) {
          update.behaviors[index].appliesTo = value;
        }
      });
      if (mounted) {
        _evaluateMatchingBehavior();
      }
    } catch (_) {
      // Handle or log error as needed
    }
  }
}
