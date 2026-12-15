// Copyright 2024 Ewout Prangsma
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
import 'package:flame/game.dart';

class BaseGame extends FlameGame with DragCallbacks, ScrollCallbacks {
  void clampZoom() {
    camera.viewfinder.zoom = camera.viewfinder.zoom.clamp(1, 3.0).toDouble();
  }

  static const zoomPerScrollUnit = 0.02;

  @override
  void onScroll(ScrollEvent event) {
    camera.viewfinder.zoom += -event.scrollDelta.y.sign * zoomPerScrollUnit;
    camera.viewfinder.position = camera.viewfinder.position + Vector2(5, 0);
    clampZoom();
  }

  @override
  void onDragStart(DragStartEvent event) {
    super.onDragStart(event);
  }

  @override
  void onDragUpdate(DragUpdateEvent event) {
    final start = camera.globalToLocal(event.canvasStartPosition);
    final end = camera.globalToLocal(event.canvasEndPosition);
    camera.viewfinder.position = camera.viewfinder.position - (end - start);
  }

  @override
  void onDragEnd(DragEndEvent event) {
    super.onDragEnd(event);
  }

  void resetCamera() {
    camera.viewfinder.zoom = 1;
    camera.viewfinder.position = Vector2.zero();
  }
}
