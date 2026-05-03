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

import 'package:flutter/material.dart' hide Route;
import '../models.dart';
import '../api.dart';
import './route_event_settings.dart';

class RouteEventDialog extends StatefulWidget {
  final ModelModel model;
  final Route route;
  final int eventIndex;
  final String description;
  final Future<void> Function(void Function(Route)) update;

  const RouteEventDialog({
    Key? key,
    required this.model,
    required this.route,
    required this.eventIndex,
    required this.description,
    required this.update,
  }) : super(key: key);

  @override
  State<RouteEventDialog> createState() => _RouteEventDialogState();
}

class _RouteEventDialogState extends State<RouteEventDialog> {
  @override
  Widget build(BuildContext context) {
    final evt = widget.route.events[widget.eventIndex];
    return SimpleDialog(
      title: Text(widget.description),
      children: [
        RouteEventSettings(
          model: widget.model,
          routeId: widget.route.id,
          eventIndex: widget.eventIndex,
          update: (editor) async {
            await widget.update((update) {
              editor(update.events[widget.eventIndex]);
            });
            // Rebuild dialog content
            setState(() {});
          },
          removeBehavior: (index) async {
            await widget.model.removeRouteEventBehavior(
                widget.route.id, evt.sensor.id, index);
            // Rebuild dialog content
            setState(() {});
          },
          moveBehaviorUp: (index) async {
            await widget.model
                .moveRouteEventBehaviorUp(widget.route.id, evt.sensor.id, index);
            setState(() {});
          },
          moveBehaviorDown: (index) async {
            await widget.model.moveRouteEventBehaviorDown(
                widget.route.id, evt.sensor.id, index);
            setState(() {});
          },
        ),
        Row(children: [
          TextButton(
            child: const Text("Add..."),
            onPressed: () async {
              await widget.model
                  .addRouteEventBehavior(widget.route.id, evt.sensor.id);
              // Rebuild dialog content
              setState(() {});
            },
          ),
          TextButton(
            child: const Text("Add Enter"),
            onPressed: () async {
              final r = await widget.model
                  .addRouteEventBehavior(widget.route.id, evt.sensor.id);
              final updatedEvt =
                  r.events.firstWhere((x) => x.sensor.id == evt.sensor.id);
              updatedEvt.behaviors.last.stateBehavior =
                  RouteStateBehavior.RSB_ENTER;
              await widget.model.updateRoute(r);
              // Rebuild dialog content
              setState(() {});
            },
          ),
          TextButton(
            child: const Text("Add Reached"),
            onPressed: () async {
              final r = await widget.model
                  .addRouteEventBehavior(widget.route.id, evt.sensor.id);
              final updatedEvt =
                  r.events.firstWhere((x) => x.sensor.id == evt.sensor.id);
              updatedEvt.behaviors.last.stateBehavior =
                  RouteStateBehavior.RSB_REACHED;
              await widget.model.updateRoute(r);
              // Rebuild dialog content
              setState(() {});
            },
          ),
        ]),
      ],
    );
  }
}
