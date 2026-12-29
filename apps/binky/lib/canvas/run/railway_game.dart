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

import 'dart:ui' as ui;

import 'package:binky/api/generated/br_state_types.pb.dart';
import 'package:binky/canvas/layers_overlay.dart';
import 'package:flame/extensions.dart';
import 'dart:math';
import 'package:flutter/material.dart';

import '../../api.dart' as api;
import '../../models.dart';

import './module_component.dart';
import '../view_settings.dart';
import '../base_game.dart';
import 'block_overlay.dart';

class RailwayGame extends BaseGame {
  final ModelModel modelModel;
  final StateModel stateModel;
  final ViewSettings viewSettings;
  BlockState? _block;
  Vector2? _overlayPosition;
  ui.Rect _worldBounds = const ui.Rect.fromLTRB(0, 0, 20, 20);
  double _fitZoom = 1;

  static const blockOverlay = "assignBlockToLoc";
  static const layersOverlay = "layers";

  RailwayGame({
    required this.modelModel,
    required this.stateModel,
    required this.viewSettings,
  });

  @override
  Color backgroundColor() => const Color(0xFFFFFFFF);

  void showBlock(Vector2 position, BlockState block) {
    _overlayPosition = position;
    _block = block;
    overlays.add(blockOverlay);
  }

  Widget blockOverlayBuilder(BuildContext buildContext, RailwayGame game) {
    final pos = _overlayPosition ?? Vector2.zero();
    return LayoutBuilder(
      builder: (BuildContext ctx, BoxConstraints constraints) {
        return Stack(
          children: [
            GestureDetector(
              child: Container(color: Colors.grey.withAlpha(128)),
              onTap: () {
                game.overlays.remove(blockOverlay);
              },
            ),
            Positioned(
              left: max(0.0, min(pos.x, constraints.maxWidth - 400)),
              top: max(0.0, min(pos.y, constraints.maxHeight - 300)),
              width: 400,
              height: 300,
              child: Container(
                padding: const EdgeInsets.all(8),
                color: Colors.white,
                child: BlockOverlay(
                  stateModel: stateModel,
                  block: _block!,
                  onClose: () {
                    game.overlays.remove(blockOverlay);
                  },
                ),
              ),
            ),
          ],
        );
      },
    );
  }

  void showLayers(Vector2 position) {
    _overlayPosition = position;
    overlays.add(layersOverlay);
  }

  Widget layersOverlayBuilder(BuildContext buildContext, RailwayGame game) {
    return Stack(
      children: [
        GestureDetector(
          child: Container(color: Colors.grey.withAlpha(128)),
          onTap: () {
            game.overlays.remove(layersOverlay);
          },
        ),
        Positioned(
          right: _overlayPosition?.x,
          top: _overlayPosition?.y,
          width: 250,
          height: 300,
          child: Container(
            padding: const EdgeInsets.all(8),
            color: Colors.white,
            child: LayersOverlay(
              modelModel: modelModel,
              viewSettings: viewSettings,
              buildLayers: () async {
                final rw = await modelModel.getRailway();
                final modules = await Future.wait(
                  rw.modules.map((e) => modelModel.getModule(e.id)),
                );
                final Set<String> layers = {};
                for (var m in modules) {
                  layers.addAll(m.layers);
                }
                final result = layers.toList();
                result.sort(((a, b) => a.compareTo(b)));
                return result;
              },
              onClose: () {
                game.overlays.remove(layersOverlay);
              },
            ),
          ),
        ),
      ],
    );
  }

  @override
  void onGameResize(Vector2 size) {
    super.onGameResize(size);
    _fitCamera(size);
  }

  @override
  void clampZoom() {
    camera.viewfinder.zoom = camera.viewfinder.zoom
        .clamp(_fitZoom / 3, _fitZoom * 3)
        .toDouble();
  }

  @override
  void resetCamera() {
    camera.viewfinder
      ..zoom = _fitZoom
      ..position = Vector2(_worldBounds.center.dx, _worldBounds.center.dy);
  }

  void _fitCamera(Vector2 canvasSize) {
    if (canvasSize.x <= 0 || canvasSize.y <= 0) return;

    _fitZoom = min(
      canvasSize.x / _worldBounds.width,
      canvasSize.y / _worldBounds.height,
    );
    camera.viewfinder
      ..zoom = _fitZoom
      ..position = Vector2(_worldBounds.center.dx, _worldBounds.center.dy);
  }

  // Load the game components
  @override
  Future<void> onLoad() async {
    await super.onLoad();

    ui.Rect? bounds;
    try {
      final rwModel = await modelModel.getRailway();
      final rwState = await stateModel.getRailwayState();
      // Bound the same railway-wide state entities mounted under each module.
      final entityPositions = <api.Position>[];
      Future<void> collectPositions<T>(
          Iterable<String> ids,
          Future<Holder<T>> Function(String) getState,
          api.Position Function(T) getPosition) async {
        await Future.wait(ids.map((id) async {
          try {
            final holder = await getState(id);
            entityPositions.add(getPosition(holder.last));
          } catch (_) {}
        }));
      }

      await collectPositions(rwState.blocks.map((ref) => ref.id),
          stateModel.getBlockState, (b) => b.model.position);
      await collectPositions(rwState.junctions.map((ref) => ref.id),
          stateModel.getJunctionState, (j) => j.model.position);
      await collectPositions(rwState.outputs.map((ref) => ref.id),
          stateModel.getOutputState, (o) => o.model.position);
      await collectPositions(rwState.sensors.map((ref) => ref.id),
          stateModel.getSensorState, (s) => s.model.position);
      await collectPositions(rwState.signals.map((ref) => ref.id),
          stateModel.getSignalState, (s) => s.model.position);

      for (var modRef in rwModel.modules) {
        final p = modRef.position;
        final module = await modelModel.getModule(modRef.id);
        final blocks = await Future.wait(
          module.blocks.map((ref) => modelModel.getBlock(ref.id)),
        );
        final edges = await Future.wait(
          module.edges.map((ref) => modelModel.getEdge(ref.id)),
        );
        final junctions = await Future.wait(
          module.junctions.map((ref) => modelModel.getJunction(ref.id)),
        );
        final sensors = await Future.wait(
          module.sensors.map((ref) => modelModel.getSensor(ref.id)),
        );
        final railPoints = await Future.wait(
          module.railPoints.map((ref) => modelModel.getRailPoint(ref.id)),
        );
        final componentPositions = [
          ...entityPositions,
          ...blocks.map((entity) => entity.position),
          ...edges.map((entity) => entity.position),
          ...junctions.map((entity) => entity.position),
          ...sensors.map((entity) => entity.position),
          ...railPoints.map((entity) => entity.position),
        ];
        final zoomFactor = modRef.zoomFactor.toDouble() / 100.0;
        final x = p.hasX() ? p.x.toDouble() : 0.0;
        final y = p.hasY() ? p.y.toDouble() : 0.0;
        final width = max(1.0, module.width.toDouble()).toDouble();
        final height = max(1.0, module.height.toDouble()).toDouble();
        final angle = p.rotation.toDouble() * pi / 180;
        final scaledWidth = width * zoomFactor;
        final scaledHeight = height * zoomFactor;
        final boundsWidth =
            cos(angle).abs() * scaledWidth + sin(angle).abs() * scaledHeight;
        final boundsHeight =
            sin(angle).abs() * scaledWidth + cos(angle).abs() * scaledHeight;
        // Components scale and rotate around their center, not their origin.
        final moduleBounds = ui.Rect.fromCenter(
          center: ui.Offset(x + width / 2, y + height / 2),
          width: boundsWidth,
          height: boundsHeight,
        );
        bounds = bounds?.expandToInclude(moduleBounds) ?? moduleBounds;
        for (final position in componentPositions) {
          final componentBounds = _componentBounds(
            position,
            moduleWidth: width,
            moduleHeight: height,
            moduleCenter: ui.Offset(x + width / 2, y + height / 2),
            moduleAngle: angle,
            moduleZoom: zoomFactor,
          );
          bounds = bounds!.expandToInclude(componentBounds);
        }
        final modComp = ModuleComponent(
          viewSettings,
          model: module,
          moduleRef: modRef,
          game: this,
        );
        modComp.scale = Vector2.all(zoomFactor);
        await modComp.loadChildren(modelModel, stateModel);
        world.add(modComp);
      }
    } catch (err) {
      print(err);
    }
    _worldBounds = bounds == null || bounds.isEmpty
        ? const ui.Rect.fromLTRB(0, 0, 20, 20)
        : bounds;
    _fitCamera(canvasSize);
  }

  ui.Rect _componentBounds(
    api.Position position, {
    required double moduleWidth,
    required double moduleHeight,
    required ui.Offset moduleCenter,
    required double moduleAngle,
    required double moduleZoom,
  }) {
    final width = max(1.0, position.width.toDouble());
    final height = max(1.0, position.height.toDouble());
    final x = position.hasX() ? position.x.toDouble() : 0.0;
    final y = position.hasY() ? position.y.toDouble() : 0.0;
    final componentAngle = position.rotation.toDouble() * pi / 180;
    final componentCenter = ui.Offset(x + width / 2, y + height / 2);
    final moduleLocalCenter = ui.Offset(moduleWidth / 2, moduleHeight / 2);
    final points = <ui.Offset>[];

    for (final dx in [-width / 2, width / 2]) {
      for (final dy in [-height / 2, height / 2]) {
        final localX =
            componentCenter.dx +
            cos(componentAngle) * dx -
            sin(componentAngle) * dy;
        final localY =
            componentCenter.dy +
            sin(componentAngle) * dx +
            cos(componentAngle) * dy;
        final scaledX = (localX - moduleLocalCenter.dx) * moduleZoom;
        final scaledY = (localY - moduleLocalCenter.dy) * moduleZoom;
        points.add(
          ui.Offset(
            moduleCenter.dx +
                cos(moduleAngle) * scaledX -
                sin(moduleAngle) * scaledY,
            moduleCenter.dy +
                sin(moduleAngle) * scaledX +
                cos(moduleAngle) * scaledY,
          ),
        );
      }
    }

    final left = points.map((point) => point.dx).reduce(min);
    final top = points.map((point) => point.dy).reduce(min);
    final right = points.map((point) => point.dx).reduce(max);
    final bottom = points.map((point) => point.dy).reduce(max);
    return ui.Rect.fromLTRB(left, top, right, bottom);
  }
}
