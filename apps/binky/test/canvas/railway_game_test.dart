import 'package:binky/api.dart' as api;
import 'package:binky/canvas/run/block_component.dart' as run_block;
import 'package:binky/canvas/run/module_component.dart' as run_module;
import 'package:binky/canvas/run/railway_game.dart';
import 'package:binky/canvas/view_settings.dart';
import 'package:binky/models.dart';
import 'package:flame/components.dart';
import 'package:flame/game.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_test/flutter_test.dart';

class _ModelModel extends ModelModel {
  final api.Railway railway;
  final api.Module module;
  final api.Block block;

  _ModelModel(this.railway, this.module, this.block);

  @override
  Future<api.Railway> getRailway() async => railway;

  @override
  Future<api.Module> getModule(String id) async => module;

  @override
  Future<api.Block> getBlock(String id) async => block;
}

class _StateModel extends StateModel {
  final api.RailwayState railway;
  final api.BlockState block;

  _StateModel(this.railway, this.block);

  @override
  Future<api.RailwayState> getRailwayState() async => railway;

  @override
  Future<Holder<api.BlockState>> getBlockState(String id) async =>
      Holder(block);
}

double _screenWidth(RailwayGame game, PositionComponent component) {
  final bounds = component.toAbsoluteRect();
  final left = game.camera.localToGlobal(Vector2(bounds.left, bounds.top));
  final right = game.camera.localToGlobal(Vector2(bounds.right, bounds.top));
  return (right.x - left.x).abs();
}

void _expectComponentOnCanvas(
  RailwayGame game,
  PositionComponent component,
  double canvasWidth,
  double canvasHeight,
) {
  final bounds = component.toAbsoluteRect();
  final visible = game.camera.visibleWorldRect;
  expect(visible.left, lessThanOrEqualTo(bounds.left));
  expect(visible.top, lessThanOrEqualTo(bounds.top));
  expect(visible.right, greaterThanOrEqualTo(bounds.right));
  expect(visible.bottom, greaterThanOrEqualTo(bounds.bottom));

  for (final point in [
    Vector2(bounds.left, bounds.top),
    Vector2(bounds.right, bounds.top),
    Vector2(bounds.left, bounds.bottom),
    Vector2(bounds.right, bounds.bottom),
  ]) {
    final screenPoint = game.camera.localToGlobal(point);
    expect(screenPoint.x, inInclusiveRange(0, canvasWidth));
    expect(screenPoint.y, inInclusiveRange(0, canvasHeight));
  }
}

void main() {
  testWidgets('fits camera-world module contents when the canvas is resized', (
    tester,
  ) async {
    final block = api.Block(
      id: 'block',
      position: api.Position(x: 120, y: 80, width: 80, height: 40),
    );
    final model = _ModelModel(
      api.Railway(
        modules: [
          api.ModuleRef(
            id: 'module',
            zoomFactor: 50,
            position: api.Position(x: -100, y: -50, rotation: 90),
          ),
        ],
      ),
      api.Module(
        id: 'module',
        width: 20,
        height: 20,
        blocks: [api.BlockRef(id: 'block')],
      ),
      block,
    );
    final game = RailwayGame(
      modelModel: model,
      stateModel: _StateModel(
        api.RailwayState(blocks: [api.BlockRef(id: 'block')]),
        api.BlockState(model: block),
      ),
      viewSettings: ViewSettings(),
    );

    Future<void> mountAt(double width, double height) async {
      await tester.pumpWidget(
        Center(
          child: SizedBox(
            width: width,
            height: height,
            child: GameWidget(game: game),
          ),
        ),
      );
      await tester.pump(const Duration(milliseconds: 16));
    }

    await mountAt(400, 300);
    final moduleComponent = game.world.children
        .query<run_module.ModuleComponent>()
        .single;
    final blockComponent = moduleComponent.children
        .query<run_block.BlockComponent>()
        .single;
    expect(moduleComponent.parent, same(game.world));
    expect(game.children.query<run_module.ModuleComponent>(), isEmpty);
    expect(game.camera.viewfinder.zoom, closeTo(3, 0.001));
    expect(game.camera.viewfinder.position.x, -115);
    expect(game.camera.viewfinder.position.y, 5);
    _expectComponentOnCanvas(game, moduleComponent, 400, 300);
    _expectComponentOnCanvas(game, blockComponent, 400, 300);
    final initialBlockScreenWidth = _screenWidth(game, blockComponent);

    await mountAt(800, 600);
    expect(game.camera.viewfinder.zoom, closeTo(6, 0.001));
    expect(
      _screenWidth(game, blockComponent),
      closeTo(initialBlockScreenWidth * 2, 0.001),
    );
    _expectComponentOnCanvas(game, moduleComponent, 800, 600);
    _expectComponentOnCanvas(game, blockComponent, 800, 600);

    game.camera.viewfinder
      ..zoom = 2
      ..position = Vector2.zero();
    game.resetCamera();
    expect(game.camera.viewfinder.zoom, closeTo(6, 0.001));
    expect(game.camera.viewfinder.position.x, -115);
    expect(game.camera.viewfinder.position.y, 5);
    _expectComponentOnCanvas(game, moduleComponent, 800, 600);
    _expectComponentOnCanvas(game, blockComponent, 800, 600);
  });
}
