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

import 'package:flutter/material.dart';
import 'package:collection/collection.dart';
import 'package:provider/provider.dart';

import '../models.dart';
import '../api.dart';
import 'command_station_pane.dart';
import 'hardware_module_pane.dart';

class HardwareModulesPane extends StatelessWidget {
  const HardwareModulesPane({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Consumer<StateModel>(
      builder: (context, state, child) {
        final css = state.commandStations().toList();
        final hws = _getHardwareModules(state);
        final List<Widget> children = [];
        if (css.isEmpty && hws.isEmpty) {
          children.add(
            const SizedBox(
              height: 40,
              child: const Text(
                "No command stations and hardware modules found",
              ),
            ),
          );
        } else {
          css.sort(
            (a, b) =>
                a.last.model.description.compareTo(b.last.model.description),
          );
          hws.sort((a, b) => compareAsciiLowerCase(a.id, b.id));
          if (css.isNotEmpty) {
            final rows = (css.length > 1) ? 2 : 1;
            children.add(
              SizedBox(
                height: 40,
                child: GridView.builder(
                  scrollDirection: Axis.horizontal,
                  shrinkWrap: true,
                  itemCount: css.length,
                  gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
                    crossAxisCount: rows,
                    childAspectRatio: (40 / rows) / 150,
                  ),
                  itemBuilder: (context, index) =>
                      CommandStationPane(commandStation: css[index].last),
                ),
              ),
            );
          }
          hws.where((e) => e.parentId.isEmpty).forEach((e) {
            children.add(
              Expanded(child: HardwareModulePane(hardwareModule: e)),
            );
          });
        }
        return Container(
          padding: const EdgeInsets.all(8),
          child: Row(children: children),
        );
      },
    );
  }

  List<HardwareModule> _getHardwareModules(StateModel stateModel) {
    return stateModel
        .commandStations()
        .expand((bnCs) => bnCs.last.hardwareModules)
        .toList();
  }
}
