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
import 'package:flame/events.dart';
import 'package:flutter/widgets.dart';
import '../../api.dart' as mapi;

mixin PositionDraggable<T> on PositionComponent, DragCallbacks {
  Vector2? dragDeltaPosition;

  Vector2 _gamePosition(Vector2 canvasPosition) =>
      findGame()!.camera.globalToLocal(canvasPosition);

  @override
  void onDragStart(DragStartEvent event) {
    super.onDragStart(event);
    dragDeltaPosition = _gamePosition(event.canvasPosition) - position;
  }

  @override
  void onDragUpdate(DragUpdateEvent event) {
    final dragDeltaPosition = this.dragDeltaPosition;
    if (dragDeltaPosition != null) {
      position.setFrom(
        _gamePosition(event.canvasEndPosition) - dragDeltaPosition,
      );
    }
  }

  @override
  void onDragEnd(DragEndEvent event) {
    if (dragDeltaPosition != null) {
      savePosition((update) {
        update.x = (position.x - width / 2).round();
        update.y = (position.y - height / 2).round();
      });
    }
    dragDeltaPosition = null;
    super.onDragEnd(event);
  }

  @override
  void onDragCancel(DragCancelEvent event) {
    dragDeltaPosition = null;
    super.onDragEnd(event.toDragEnd());
  }

  @protected
  Future<void> savePosition(void Function(mapi.Position) editor) async {
    // Not implemented
  }
}
