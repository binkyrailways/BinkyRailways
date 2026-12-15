import 'package:binky/api.dart' as api;
import 'package:binky/canvas/editor/module_component.dart';
import 'package:binky/canvas/editor/module_game.dart';
import 'package:binky/canvas/view_settings.dart';
import 'package:binky/editor/editor_context.dart';
import 'package:binky/models.dart';
import 'package:flame/components.dart';
import 'package:flame/game.dart';
import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  testWidgets('module world fits and reset restores its centered view', (
    tester,
  ) async {
    const moduleWidth = 200.0;
    const moduleHeight = 100.0;
    final module = api.Module()
      ..id = 'module'
      ..width = moduleWidth.toInt()
      ..height = moduleHeight.toInt();
    final game = ModuleGame(
      editorCtx: _TestEditorContext(),
      modelModel: _TestModelModel(module),
      moduleId: module.id,
      viewSettings: ViewSettings(),
    );

    Future<void> mountAt(Size size) async {
      await tester.pumpWidget(
        MaterialApp(
          home: Scaffold(
            body: Center(
              child: SizedBox.fromSize(
                size: size,
                child: GameWidget(game: game),
              ),
            ),
          ),
        ),
      );
      // Pump a bounded number of frames so GameWidget can attach and load the
      // game without waiting on Flame's readiness future.
      for (var frame = 0; frame < 3; frame++) {
        await tester.pump();
      }
    }

    Rect screenBounds() {
      final topLeft = game.camera.localToGlobal(Vector2.zero());
      final bottomRight = game.camera.localToGlobal(
        Vector2(moduleWidth, moduleHeight),
      );
      return Rect.fromPoints(
        Offset(topLeft.x, topLeft.y),
        Offset(bottomRight.x, bottomRight.y),
      );
    }

    void expectWholeModuleVisible(Size widgetSize) {
      final visible = game.camera.visibleWorldRect;
      expect(visible.left, closeTo(0, 0.001));
      expect(visible.top, closeTo(0, 0.001));
      expect(visible.right, closeTo(moduleWidth, 0.001));
      expect(visible.bottom, closeTo(moduleHeight, 0.001));

      final bounds = screenBounds();
      expect(bounds.left, greaterThanOrEqualTo(0));
      expect(bounds.top, greaterThanOrEqualTo(0));
      expect(bounds.right, lessThanOrEqualTo(widgetSize.width));
      expect(bounds.bottom, lessThanOrEqualTo(widgetSize.height));
      expect(bounds.width, lessThanOrEqualTo(widgetSize.width));
      expect(bounds.height, lessThanOrEqualTo(widgetSize.height));
    }

    const smallSize = Size(400, 300);
    await mountAt(smallSize);

    final moduleComponent = game.world.children.query<ModuleComponent>().single;
    expect(game.children.query<ModuleComponent>(), isEmpty);
    expectWholeModuleVisible(smallSize);
    final smallBounds = screenBounds();

    const largeSize = Size(600, 300);
    await mountAt(largeSize);
    expectWholeModuleVisible(largeSize);
    final largeBounds = screenBounds();
    expect(largeBounds.width, greaterThan(smallBounds.width));
    expect(largeBounds.height, greaterThan(smallBounds.height));

    game.camera.viewfinder.zoom = 2;
    game.camera.viewfinder.position = Vector2.zero();
    game.resetCamera();
    expect(game.camera.viewfinder.zoom, 1);
    expect(game.camera.viewfinder.position.x, closeTo(moduleWidth / 2, 0.001));
    expect(game.camera.viewfinder.position.y, closeTo(moduleHeight / 2, 0.001));
    expectWholeModuleVisible(largeSize);
    expect(
      game.world.children.query<ModuleComponent>().single,
      same(moduleComponent),
    );
  });
}

class _TestModelModel implements ModelModel {
  _TestModelModel(this.module);

  final api.Module module;

  @override
  Future<api.Module> getModule(String id) async => module;

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}

class _TestEditorContext extends ChangeNotifier implements EditorContext {
  @override
  EntitySelector get selector => EntitySelector.initial();

  @override
  dynamic noSuchMethod(Invocation invocation) => super.noSuchMethod(invocation);
}
