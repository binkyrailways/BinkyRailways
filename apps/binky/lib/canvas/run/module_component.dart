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

import 'package:flame/components.dart';
import '../module_component.dart' as common;
import '../view_settings.dart';
import '../../api.dart' as mapi;
import '../../models.dart';
import './block_component.dart';
import './junction_component.dart';
import './output_component.dart';
import './sensor_component.dart';
import './signal_component.dart';
import './route_component.dart';
import '../rail_point_component.dart';
import './railway_game.dart';

class ModuleComponent extends common.ModuleComponent {
  final mapi.ModuleRef moduleRef;
  final RailwayGame game;

  ModuleComponent(ViewSettings viewSettings,
      {required mapi.Module model, required this.moduleRef, required this.game})
      : super(viewSettings, model: model) {
    anchor = Anchor.center;
    width = model.width.toDouble();
    height = model.height.toDouble();
    final p = moduleRef.position;
    x = (p.hasX() ? p.x.toDouble() : 0) + width / 2;
    y = (p.hasY() ? p.y.toDouble() : 0) + height / 2;
    angle = radians(p.rotation.toDouble());
  }

  Future<void> loadChildren(
      ModelModel modelModel, StateModel stateModel) async {
    final railway = await stateModel.getRailwayState();
    try {
      await loadBackgroundImage(modelModel);
    } catch (err) {
      print(err);
    }
    final module = await modelModel.getModule(model.id);
    final blocks = await Future.wait(module.blocks.map((e) => modelModel.getBlock(e.id)));
    final edges = await Future.wait(module.edges.map((e) => modelModel.getEdge(e.id)));
    final junctions = await Future.wait(module.junctions.map((e) => modelModel.getJunction(e.id)));
    final sensors = await Future.wait(module.sensors.map((e) => modelModel.getSensor(e.id)));
    final railPoints = await Future.wait(module.railPoints.map((e) => modelModel.getRailPoint(e.id)));

    for (var routeRef in module.routes) {
      add(RouteComponent(viewSettings,
          routeId: routeRef.id,
          module: module,
          modelModel: modelModel,
          stateModel: stateModel,
          blocks: blocks,
          edges: edges,
          junctions: junctions,
          sensors: sensors,
          railPoints: railPoints));
    }
    final blockStates = await _getStates(
        railway.blocks.map((ref) => ref.id), stateModel.getBlockState);
    for (final blockState in blockStates) {
      if (blockState != null) {
        add(BlockComponent(viewSettings, state: blockState, game: game));
      }
    }
    final junctionStates = await _getStates(
        railway.junctions.map((ref) => ref.id), stateModel.getJunctionState);
    for (final junctionState in junctionStates) {
      if (junctionState != null) {
        add(JunctionComponent(viewSettings,
            state: junctionState, stateModel: stateModel));
      }
    }
    final outputStates = await _getStates(
        railway.outputs.map((ref) => ref.id), stateModel.getOutputState);
    for (final outputState in outputStates) {
      if (outputState != null) {
        add(OutputComponent(viewSettings,
            state: outputState, stateModel: stateModel));
      }
    }
    final sensorStates = await _getStates(
        railway.sensors.map((ref) => ref.id), stateModel.getSensorState);
    for (final sensorState in sensorStates) {
      if (sensorState != null) {
        add(SensorComponent(viewSettings,
            state: sensorState, stateModel: stateModel));
      }
    }
    final signalStates = await _getStates(
        railway.signals.map((ref) => ref.id), stateModel.getSignalState);
    for (final signalState in signalStates) {
      if (signalState != null) {
        add(SignalComponent(viewSettings,
            state: signalState, stateModel: stateModel));
      }
    }
  }

  Future<List<Holder<T>?>> _getStates<T>(
      Iterable<String> ids, Future<Holder<T>> Function(String) getState) {
    return Future.wait(ids.map<Future<Holder<T>?>>((id) async {
      try {
        return await getState(id);
      } catch (err) {
        print(err);
        return null;
      }
    }));
  }
}
