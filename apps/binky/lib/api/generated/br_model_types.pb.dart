// This is a generated file - do not edit.
//
// Generated from br_model_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'br_model_types.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'br_model_types.pbenum.dart';

/// Empty message
class Empty extends $pb.GeneratedMessage {
  factory Empty() => Empty._();

  Empty._();

  factory Empty.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Empty()..mergeFromBuffer(data, registry);
  factory Empty.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Empty()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Empty',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Empty.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Empty clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Empty copyWith(void Function(Empty) updates) =>
      super.copyWith((message) => updates(message as Empty)) as Empty;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Empty() / Empty.new instead')
  static Empty create() => Empty._();
  static $pb.GeneratedMessage $_createMessage() => Empty._();
  @$core.override
  Empty createEmptyInstance() => Empty._();
  @$core.pragma('dart2js:noInline')
  static Empty getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Empty>(Empty.$_createMessage);
  static Empty? _defaultInstance;
}

/// Raw image content
class Image extends $pb.GeneratedMessage {
  factory Image({
    $core.String? contentBase64,
  }) {
    final result = Image._();
    if (contentBase64 != null) result.contentBase64 = contentBase64;
    return result;
  }

  Image._();

  factory Image.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Image()..mergeFromBuffer(data, registry);
  factory Image.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Image()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Image',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Image.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'contentBase64')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Image clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Image copyWith(void Function(Image) updates) =>
      super.copyWith((message) => updates(message as Image)) as Image;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Image() / Image.new instead')
  static Image create() => Image._();
  static $pb.GeneratedMessage $_createMessage() => Image._();
  @$core.override
  Image createEmptyInstance() => Image._();
  @$core.pragma('dart2js:noInline')
  static Image getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Image>(Image.$_createMessage);
  static Image? _defaultInstance;

  /// Base64 encoded image data
  @$pb.TagNumber(1)
  $core.String get contentBase64 => $_getSZ(0);
  @$pb.TagNumber(1)
  set contentBase64($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasContentBase64() => $_has(0);
  @$pb.TagNumber(1)
  void clearContentBase64() => $_clearField(1);
}

/// Railway contrains a description of a single model railway.
class Railway extends $pb.GeneratedMessage {
  factory Railway({
    $core.String? id,
    $core.String? description,
    $core.bool? dirty,
    $core.Iterable<ModuleRef>? modules,
    $core.Iterable<LocRef>? locs,
    $core.Iterable<LocGroupRef>? locGroups,
    $core.Iterable<CommandStationRef>? commandStations,
  }) {
    final result = Railway._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (dirty != null) result.dirty = dirty;
    if (modules != null) result.modules.addAll(modules);
    if (locs != null) result.locs.addAll(locs);
    if (locGroups != null) result.locGroups.addAll(locGroups);
    if (commandStations != null) result.commandStations.addAll(commandStations);
    return result;
  }

  Railway._();

  factory Railway.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Railway()..mergeFromBuffer(data, registry);
  factory Railway.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Railway()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Railway',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Railway.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOB(3, _omitFieldNames ? '' : 'dirty')
    ..pPM<ModuleRef>(100, _omitFieldNames ? '' : 'modules',
        subBuilder: ModuleRef.$_createMessage)
    ..pPM<LocRef>(101, _omitFieldNames ? '' : 'locs',
        subBuilder: LocRef.$_createMessage)
    ..pPM<LocGroupRef>(102, _omitFieldNames ? '' : 'locGroups',
        protoName: 'locGroups', subBuilder: LocGroupRef.$_createMessage)
    ..pPM<CommandStationRef>(103, _omitFieldNames ? '' : 'commandStations',
        protoName: 'commandStations',
        subBuilder: CommandStationRef.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Railway clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Railway copyWith(void Function(Railway) updates) =>
      super.copyWith((message) => updates(message as Railway)) as Railway;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Railway() / Railway.new instead')
  static Railway create() => Railway._();
  static $pb.GeneratedMessage $_createMessage() => Railway._();
  @$core.override
  Railway createEmptyInstance() => Railway._();
  @$core.pragma('dart2js:noInline')
  static Railway getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Railway>(Railway.$_createMessage);
  static Railway? _defaultInstance;

  /// Unique ID of the railway
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Human readable description of the railway
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// Does the railway have unsaved changed?
  @$pb.TagNumber(3)
  $core.bool get dirty => $_getBF(2);
  @$pb.TagNumber(3)
  set dirty($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasDirty() => $_has(2);
  @$pb.TagNumber(3)
  void clearDirty() => $_clearField(3);

  /// Modules visible on this railway
  @$pb.TagNumber(100)
  $pb.PbList<ModuleRef> get modules => $_getList(3);

  /// Locs visible on this railway
  @$pb.TagNumber(101)
  $pb.PbList<LocRef> get locs => $_getList(4);

  /// Loc groups visible on this railway
  @$pb.TagNumber(102)
  $pb.PbList<LocGroupRef> get locGroups => $_getList(5);

  /// Command stations visible on this railway;
  @$pb.TagNumber(103)
  $pb.PbList<CommandStationRef> get commandStations => $_getList(6);
}

/// Module of a railway
class Module extends $pb.GeneratedMessage {
  factory Module({
    $core.String? id,
    $core.String? description,
    $core.int? width,
    $core.int? height,
    $core.bool? hasBackgroundImage,
    $core.String? backgroundImageUrl,
    $core.Iterable<BlockRef>? blocks,
    $core.Iterable<BlockGroupRef>? blockGroups,
    $core.Iterable<EdgeRef>? edges,
    $core.Iterable<JunctionRef>? junctions,
    $core.Iterable<OutputRef>? outputs,
    $core.Iterable<RouteRef>? routes,
    $core.Iterable<SensorRef>? sensors,
    $core.Iterable<SignalRef>? signals,
    $core.Iterable<RailPointRef>? railPoints,
    $core.Iterable<$core.String>? layers,
  }) {
    final result = Module._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    if (hasBackgroundImage != null)
      result.hasBackgroundImage = hasBackgroundImage;
    if (backgroundImageUrl != null)
      result.backgroundImageUrl = backgroundImageUrl;
    if (blocks != null) result.blocks.addAll(blocks);
    if (blockGroups != null) result.blockGroups.addAll(blockGroups);
    if (edges != null) result.edges.addAll(edges);
    if (junctions != null) result.junctions.addAll(junctions);
    if (outputs != null) result.outputs.addAll(outputs);
    if (routes != null) result.routes.addAll(routes);
    if (sensors != null) result.sensors.addAll(sensors);
    if (signals != null) result.signals.addAll(signals);
    if (railPoints != null) result.railPoints.addAll(railPoints);
    if (layers != null) result.layers.addAll(layers);
    return result;
  }

  Module._();

  factory Module.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Module()..mergeFromBuffer(data, registry);
  factory Module.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Module()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Module',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Module.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aI(3, _omitFieldNames ? '' : 'width')
    ..aI(4, _omitFieldNames ? '' : 'height')
    ..aOB(5, _omitFieldNames ? '' : 'hasBackgroundImage')
    ..aOS(6, _omitFieldNames ? '' : 'backgroundImageUrl')
    ..pPM<BlockRef>(100, _omitFieldNames ? '' : 'blocks',
        subBuilder: BlockRef.$_createMessage)
    ..pPM<BlockGroupRef>(101, _omitFieldNames ? '' : 'blockGroups',
        protoName: 'blockGroups', subBuilder: BlockGroupRef.$_createMessage)
    ..pPM<EdgeRef>(102, _omitFieldNames ? '' : 'edges',
        subBuilder: EdgeRef.$_createMessage)
    ..pPM<JunctionRef>(103, _omitFieldNames ? '' : 'junctions',
        subBuilder: JunctionRef.$_createMessage)
    ..pPM<OutputRef>(104, _omitFieldNames ? '' : 'outputs',
        subBuilder: OutputRef.$_createMessage)
    ..pPM<RouteRef>(105, _omitFieldNames ? '' : 'routes',
        subBuilder: RouteRef.$_createMessage)
    ..pPM<SensorRef>(106, _omitFieldNames ? '' : 'sensors',
        subBuilder: SensorRef.$_createMessage)
    ..pPM<SignalRef>(107, _omitFieldNames ? '' : 'signals',
        subBuilder: SignalRef.$_createMessage)
    ..pPM<RailPointRef>(108, _omitFieldNames ? '' : 'railPoints',
        protoName: 'railPoints', subBuilder: RailPointRef.$_createMessage)
    ..pPS(200, _omitFieldNames ? '' : 'layers')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Module clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Module copyWith(void Function(Module) updates) =>
      super.copyWith((message) => updates(message as Module)) as Module;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Module() / Module.new instead')
  static Module create() => Module._();
  static $pb.GeneratedMessage $_createMessage() => Module._();
  @$core.override
  Module createEmptyInstance() => Module._();
  @$core.pragma('dart2js:noInline')
  static Module getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Module>(Module.$_createMessage);
  static Module? _defaultInstance;

  /// Unique ID of the module
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Human readable description of the module
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// Horizontal size (in pixels).
  @$pb.TagNumber(3)
  $core.int get width => $_getIZ(2);
  @$pb.TagNumber(3)
  set width($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWidth() => $_has(2);
  @$pb.TagNumber(3)
  void clearWidth() => $_clearField(3);

  /// Vertical size (in pixels).
  @$pb.TagNumber(4)
  $core.int get height => $_getIZ(3);
  @$pb.TagNumber(4)
  set height($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHeight() => $_has(3);
  @$pb.TagNumber(4)
  void clearHeight() => $_clearField(4);

  /// Does this module have a background image
  @$pb.TagNumber(5)
  $core.bool get hasBackgroundImage => $_getBF(4);
  @$pb.TagNumber(5)
  set hasBackgroundImage($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasHasBackgroundImage() => $_has(4);
  @$pb.TagNumber(5)
  void clearHasBackgroundImage() => $_clearField(5);

  /// URL of background image of the module
  @$pb.TagNumber(6)
  $core.String get backgroundImageUrl => $_getSZ(5);
  @$pb.TagNumber(6)
  set backgroundImageUrl($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasBackgroundImageUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearBackgroundImageUrl() => $_clearField(6);

  /// Blocks of this module
  @$pb.TagNumber(100)
  $pb.PbList<BlockRef> get blocks => $_getList(6);

  /// Blocks of this module
  @$pb.TagNumber(101)
  $pb.PbList<BlockGroupRef> get blockGroups => $_getList(7);

  /// Edges of this module
  @$pb.TagNumber(102)
  $pb.PbList<EdgeRef> get edges => $_getList(8);

  /// Junctions of this module
  @$pb.TagNumber(103)
  $pb.PbList<JunctionRef> get junctions => $_getList(9);

  /// Outputs of this module
  @$pb.TagNumber(104)
  $pb.PbList<OutputRef> get outputs => $_getList(10);

  /// Routes of this module
  @$pb.TagNumber(105)
  $pb.PbList<RouteRef> get routes => $_getList(11);

  /// Sensors of this module
  @$pb.TagNumber(106)
  $pb.PbList<SensorRef> get sensors => $_getList(12);

  /// Signals of this module
  @$pb.TagNumber(107)
  $pb.PbList<SignalRef> get signals => $_getList(13);

  /// Rail points of this module
  @$pb.TagNumber(108)
  $pb.PbList<RailPointRef> get railPoints => $_getList(14);

  /// All layers used in this module
  @$pb.TagNumber(200)
  $pb.PbList<$core.String> get layers => $_getList(15);
}

/// Reference to a module
class ModuleRef extends $pb.GeneratedMessage {
  factory ModuleRef({
    $core.String? id,
    Position? position,
    $core.int? zoomFactor,
    $core.bool? locked,
  }) {
    final result = ModuleRef._();
    if (id != null) result.id = id;
    if (position != null) result.position = position;
    if (zoomFactor != null) result.zoomFactor = zoomFactor;
    if (locked != null) result.locked = locked;
    return result;
  }

  ModuleRef._();

  factory ModuleRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ModuleRef()..mergeFromBuffer(data, registry);
  factory ModuleRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ModuleRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ModuleRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: ModuleRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOM<Position>(2, _omitFieldNames ? '' : 'position',
        subBuilder: Position.$_createMessage)
    ..aI(3, _omitFieldNames ? '' : 'zoomFactor')
    ..aOB(4, _omitFieldNames ? '' : 'locked')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ModuleRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ModuleRef copyWith(void Function(ModuleRef) updates) =>
      super.copyWith((message) => updates(message as ModuleRef)) as ModuleRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ModuleRef() / ModuleRef.new instead')
  static ModuleRef create() => ModuleRef._();
  static $pb.GeneratedMessage $_createMessage() => ModuleRef._();
  @$core.override
  ModuleRef createEmptyInstance() => ModuleRef._();
  @$core.pragma('dart2js:noInline')
  static ModuleRef getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ModuleRef>(ModuleRef.$_createMessage);
  static ModuleRef? _defaultInstance;

  /// ID of the module
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Position of the module
  @$pb.TagNumber(2)
  Position get position => $_getN(1);
  @$pb.TagNumber(2)
  set position(Position value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasPosition() => $_has(1);
  @$pb.TagNumber(2)
  void clearPosition() => $_clearField(2);
  @$pb.TagNumber(2)
  Position ensurePosition() => $_ensure(1);

  /// Zoom factor of the module (100 == 100%)
  @$pb.TagNumber(3)
  $core.int get zoomFactor => $_getIZ(2);
  @$pb.TagNumber(3)
  set zoomFactor($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasZoomFactor() => $_has(2);
  @$pb.TagNumber(3)
  void clearZoomFactor() => $_clearField(3);

  /// If locked, the module cannot be moved.
  @$pb.TagNumber(4)
  $core.bool get locked => $_getBF(3);
  @$pb.TagNumber(4)
  set locked($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasLocked() => $_has(3);
  @$pb.TagNumber(4)
  void clearLocked() => $_clearField(4);
}

/// Visual position on a grid
class Position extends $pb.GeneratedMessage {
  factory Position({
    $core.int? x,
    $core.int? y,
    $core.int? width,
    $core.int? height,
    $core.int? rotation,
    $core.String? layer,
  }) {
    final result = Position._();
    if (x != null) result.x = x;
    if (y != null) result.y = y;
    if (width != null) result.width = width;
    if (height != null) result.height = height;
    if (rotation != null) result.rotation = rotation;
    if (layer != null) result.layer = layer;
    return result;
  }

  Position._();

  factory Position.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Position()..mergeFromBuffer(data, registry);
  factory Position.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Position()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Position',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Position.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'x')
    ..aI(2, _omitFieldNames ? '' : 'y')
    ..aI(3, _omitFieldNames ? '' : 'width')
    ..aI(4, _omitFieldNames ? '' : 'height')
    ..aI(5, _omitFieldNames ? '' : 'rotation')
    ..aOS(6, _omitFieldNames ? '' : 'layer')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Position clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Position copyWith(void Function(Position) updates) =>
      super.copyWith((message) => updates(message as Position)) as Position;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Position() / Position.new instead')
  static Position create() => Position._();
  static $pb.GeneratedMessage $_createMessage() => Position._();
  @$core.override
  Position createEmptyInstance() => Position._();
  @$core.pragma('dart2js:noInline')
  static Position getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Position>(Position.$_createMessage);
  static Position? _defaultInstance;

  /// Horizontal offset from left of the screen (in pixels).
  @$pb.TagNumber(1)
  $core.int get x => $_getIZ(0);
  @$pb.TagNumber(1)
  set x($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasX() => $_has(0);
  @$pb.TagNumber(1)
  void clearX() => $_clearField(1);

  /// Vertical offset from top of the screen (in pixels).
  @$pb.TagNumber(2)
  $core.int get y => $_getIZ(1);
  @$pb.TagNumber(2)
  set y($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasY() => $_has(1);
  @$pb.TagNumber(2)
  void clearY() => $_clearField(2);

  /// Horizontal size (in pixels).
  @$pb.TagNumber(3)
  $core.int get width => $_getIZ(2);
  @$pb.TagNumber(3)
  set width($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasWidth() => $_has(2);
  @$pb.TagNumber(3)
  void clearWidth() => $_clearField(3);

  /// Vertical size (in pixels).
  @$pb.TagNumber(4)
  $core.int get height => $_getIZ(3);
  @$pb.TagNumber(4)
  set height($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHeight() => $_has(3);
  @$pb.TagNumber(4)
  void clearHeight() => $_clearField(4);

  /// Rotation in degrees.
  @$pb.TagNumber(5)
  $core.int get rotation => $_getIZ(4);
  @$pb.TagNumber(5)
  set rotation($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasRotation() => $_has(4);
  @$pb.TagNumber(5)
  void clearRotation() => $_clearField(5);

  /// Optional layer.
  @$pb.TagNumber(6)
  $core.String get layer => $_getSZ(5);
  @$pb.TagNumber(6)
  set layer($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasLayer() => $_has(5);
  @$pb.TagNumber(6)
  void clearLayer() => $_clearField(6);
}

/// Information of a locomotive
class Loc extends $pb.GeneratedMessage {
  factory Loc({
    $core.String? id,
    $core.String? description,
    $core.String? owner,
    $core.String? remarks,
    $core.String? address,
    $core.String? imageUrl,
    $core.int? slowSpeed,
    $core.int? mediumSpeed,
    $core.int? maximumSpeed,
    $core.int? speedSteps,
    ChangeDirection? changeDirection,
    VehicleType? vehicleType,
  }) {
    final result = Loc._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (owner != null) result.owner = owner;
    if (remarks != null) result.remarks = remarks;
    if (address != null) result.address = address;
    if (imageUrl != null) result.imageUrl = imageUrl;
    if (slowSpeed != null) result.slowSpeed = slowSpeed;
    if (mediumSpeed != null) result.mediumSpeed = mediumSpeed;
    if (maximumSpeed != null) result.maximumSpeed = maximumSpeed;
    if (speedSteps != null) result.speedSteps = speedSteps;
    if (changeDirection != null) result.changeDirection = changeDirection;
    if (vehicleType != null) result.vehicleType = vehicleType;
    return result;
  }

  Loc._();

  factory Loc.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Loc()..mergeFromBuffer(data, registry);
  factory Loc.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Loc()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Loc',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Loc.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'owner')
    ..aOS(4, _omitFieldNames ? '' : 'remarks')
    ..aOS(5, _omitFieldNames ? '' : 'address')
    ..aOS(6, _omitFieldNames ? '' : 'imageUrl')
    ..aI(100, _omitFieldNames ? '' : 'slowSpeed')
    ..aI(101, _omitFieldNames ? '' : 'mediumSpeed')
    ..aI(102, _omitFieldNames ? '' : 'maximumSpeed')
    ..aI(110, _omitFieldNames ? '' : 'speedSteps')
    ..aE<ChangeDirection>(120, _omitFieldNames ? '' : 'changeDirection',
        enumValues: ChangeDirection.values)
    ..aE<VehicleType>(121, _omitFieldNames ? '' : 'vehicleType',
        enumValues: VehicleType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Loc clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Loc copyWith(void Function(Loc) updates) =>
      super.copyWith((message) => updates(message as Loc)) as Loc;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Loc() / Loc.new instead')
  static Loc create() => Loc._();
  static $pb.GeneratedMessage $_createMessage() => Loc._();
  @$core.override
  Loc createEmptyInstance() => Loc._();
  @$core.pragma('dart2js:noInline')
  static Loc getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Loc>(Loc.$_createMessage);
  static Loc? _defaultInstance;

  /// Unique ID of the loc
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the loc
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// Name of the person that owns this loc.
  @$pb.TagNumber(3)
  $core.String get owner => $_getSZ(2);
  @$pb.TagNumber(3)
  set owner($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasOwner() => $_has(2);
  @$pb.TagNumber(3)
  void clearOwner() => $_clearField(3);

  /// Remarks (free text) about this loc.
  @$pb.TagNumber(4)
  $core.String get remarks => $_getSZ(3);
  @$pb.TagNumber(4)
  set remarks($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasRemarks() => $_has(3);
  @$pb.TagNumber(4)
  void clearRemarks() => $_clearField(4);

  /// Address of the loc.
  @$pb.TagNumber(5)
  $core.String get address => $_getSZ(4);
  @$pb.TagNumber(5)
  set address($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAddress() => $_has(4);
  @$pb.TagNumber(5)
  void clearAddress() => $_clearField(5);

  /// URL of image of the loc
  @$pb.TagNumber(6)
  $core.String get imageUrl => $_getSZ(5);
  @$pb.TagNumber(6)
  set imageUrl($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasImageUrl() => $_has(5);
  @$pb.TagNumber(6)
  void clearImageUrl() => $_clearField(6);

  /// Percentage of speed steps for the slowest speed of this loc.
  /// Value between 1 and 100.
  @$pb.TagNumber(100)
  $core.int get slowSpeed => $_getIZ(6);
  @$pb.TagNumber(100)
  set slowSpeed($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(100)
  $core.bool hasSlowSpeed() => $_has(6);
  @$pb.TagNumber(100)
  void clearSlowSpeed() => $_clearField(100);

  /// Percentage of speed steps for the medium speed of this loc.
  /// Value between 1 and 100.
  @$pb.TagNumber(101)
  $core.int get mediumSpeed => $_getIZ(7);
  @$pb.TagNumber(101)
  set mediumSpeed($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(101)
  $core.bool hasMediumSpeed() => $_has(7);
  @$pb.TagNumber(101)
  void clearMediumSpeed() => $_clearField(101);

  /// Percentage of speed steps for the maximum speed of this loc.
  /// Value between 1 and 100.
  @$pb.TagNumber(102)
  $core.int get maximumSpeed => $_getIZ(8);
  @$pb.TagNumber(102)
  set maximumSpeed($core.int value) => $_setSignedInt32(8, value);
  @$pb.TagNumber(102)
  $core.bool hasMaximumSpeed() => $_has(8);
  @$pb.TagNumber(102)
  void clearMaximumSpeed() => $_clearField(102);

  /// Number of speed steps supported by this loc.
  @$pb.TagNumber(110)
  $core.int get speedSteps => $_getIZ(9);
  @$pb.TagNumber(110)
  set speedSteps($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(110)
  $core.bool hasSpeedSteps() => $_has(9);
  @$pb.TagNumber(110)
  void clearSpeedSteps() => $_clearField(110);

  /// Is it allowed for this loc to change direction?
  @$pb.TagNumber(120)
  ChangeDirection get changeDirection => $_getN(10);
  @$pb.TagNumber(120)
  set changeDirection(ChangeDirection value) => $_setField(120, value);
  @$pb.TagNumber(120)
  $core.bool hasChangeDirection() => $_has(10);
  @$pb.TagNumber(120)
  void clearChangeDirection() => $_clearField(120);

  /// Type of vehicle.
  @$pb.TagNumber(121)
  VehicleType get vehicleType => $_getN(11);
  @$pb.TagNumber(121)
  set vehicleType(VehicleType value) => $_setField(121, value);
  @$pb.TagNumber(121)
  $core.bool hasVehicleType() => $_has(11);
  @$pb.TagNumber(121)
  void clearVehicleType() => $_clearField(121);
}

/// Reference to a loc
class LocRef extends $pb.GeneratedMessage {
  factory LocRef({
    $core.String? id,
  }) {
    final result = LocRef._();
    if (id != null) result.id = id;
    return result;
  }

  LocRef._();

  factory LocRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LocRef()..mergeFromBuffer(data, registry);
  factory LocRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LocRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LocRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: LocRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LocRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LocRef copyWith(void Function(LocRef) updates) =>
      super.copyWith((message) => updates(message as LocRef)) as LocRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LocRef() / LocRef.new instead')
  static LocRef create() => LocRef._();
  static $pb.GeneratedMessage $_createMessage() => LocRef._();
  @$core.override
  LocRef createEmptyInstance() => LocRef._();
  @$core.pragma('dart2js:noInline')
  static LocRef getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LocRef>(LocRef.$_createMessage);
  static LocRef? _defaultInstance;

  /// ID of the loc
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class LocGroup extends $pb.GeneratedMessage {
  factory LocGroup({
    $core.String? id,
    $core.String? description,
    $core.Iterable<LocRef>? locs,
  }) {
    final result = LocGroup._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (locs != null) result.locs.addAll(locs);
    return result;
  }

  LocGroup._();

  factory LocGroup.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LocGroup()..mergeFromBuffer(data, registry);
  factory LocGroup.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LocGroup()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LocGroup',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: LocGroup.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..pPM<LocRef>(3, _omitFieldNames ? '' : 'locs',
        subBuilder: LocRef.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LocGroup clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LocGroup copyWith(void Function(LocGroup) updates) =>
      super.copyWith((message) => updates(message as LocGroup)) as LocGroup;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LocGroup() / LocGroup.new instead')
  static LocGroup create() => LocGroup._();
  static $pb.GeneratedMessage $_createMessage() => LocGroup._();
  @$core.override
  LocGroup createEmptyInstance() => LocGroup._();
  @$core.pragma('dart2js:noInline')
  static LocGroup getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LocGroup>(LocGroup.$_createMessage);
  static LocGroup? _defaultInstance;

  /// ID of the loc group
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the loc group
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// Locs included in this group
  @$pb.TagNumber(3)
  $pb.PbList<LocRef> get locs => $_getList(2);
}

class LocGroupRef extends $pb.GeneratedMessage {
  factory LocGroupRef({
    $core.String? id,
  }) {
    final result = LocGroupRef._();
    if (id != null) result.id = id;
    return result;
  }

  LocGroupRef._();

  factory LocGroupRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LocGroupRef()..mergeFromBuffer(data, registry);
  factory LocGroupRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LocGroupRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LocGroupRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: LocGroupRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LocGroupRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LocGroupRef copyWith(void Function(LocGroupRef) updates) =>
      super.copyWith((message) => updates(message as LocGroupRef))
          as LocGroupRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LocGroupRef() / LocGroupRef.new instead')
  static LocGroupRef create() => LocGroupRef._();
  static $pb.GeneratedMessage $_createMessage() => LocGroupRef._();
  @$core.override
  LocGroupRef createEmptyInstance() => LocGroupRef._();
  @$core.pragma('dart2js:noInline')
  static LocGroupRef getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LocGroupRef>(
          LocGroupRef.$_createMessage);
  static LocGroupRef? _defaultInstance;

  /// ID of the loc group
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class CommandStation extends $pb.GeneratedMessage {
  factory CommandStation({
    $core.String? id,
    $core.String? description,
    $core.Iterable<$core.String>? addressSpaces,
    BinkyNetCommandStation? binkynetCommandStation,
    BidibCommandStation? bidibCommandStation,
  }) {
    final result = CommandStation._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (addressSpaces != null) result.addressSpaces.addAll(addressSpaces);
    if (binkynetCommandStation != null)
      result.binkynetCommandStation = binkynetCommandStation;
    if (bidibCommandStation != null)
      result.bidibCommandStation = bidibCommandStation;
    return result;
  }

  CommandStation._();

  factory CommandStation.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommandStation()..mergeFromBuffer(data, registry);
  factory CommandStation.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommandStation()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommandStation',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: CommandStation.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..pPS(3, _omitFieldNames ? '' : 'addressSpaces')
    ..aOM<BinkyNetCommandStation>(
        10, _omitFieldNames ? '' : 'binkynetCommandStation',
        subBuilder: BinkyNetCommandStation.$_createMessage)
    ..aOM<BidibCommandStation>(11, _omitFieldNames ? '' : 'bidibCommandStation',
        subBuilder: BidibCommandStation.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandStation clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandStation copyWith(void Function(CommandStation) updates) =>
      super.copyWith((message) => updates(message as CommandStation))
          as CommandStation;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CommandStation() / CommandStation.new instead')
  static CommandStation create() => CommandStation._();
  static $pb.GeneratedMessage $_createMessage() => CommandStation._();
  @$core.override
  CommandStation createEmptyInstance() => CommandStation._();
  @$core.pragma('dart2js:noInline')
  static CommandStation getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CommandStation>(
          CommandStation.$_createMessage);
  static CommandStation? _defaultInstance;

  /// ID of the command station
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the command station
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// The names of address spaces served by this command station
  @$pb.TagNumber(3)
  $pb.PbList<$core.String> get addressSpaces => $_getList(2);

  /// Settings of binkynet command station
  @$pb.TagNumber(10)
  BinkyNetCommandStation get binkynetCommandStation => $_getN(3);
  @$pb.TagNumber(10)
  set binkynetCommandStation(BinkyNetCommandStation value) =>
      $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasBinkynetCommandStation() => $_has(3);
  @$pb.TagNumber(10)
  void clearBinkynetCommandStation() => $_clearField(10);
  @$pb.TagNumber(10)
  BinkyNetCommandStation ensureBinkynetCommandStation() => $_ensure(3);

  /// Settings of bidib command station
  @$pb.TagNumber(11)
  BidibCommandStation get bidibCommandStation => $_getN(4);
  @$pb.TagNumber(11)
  set bidibCommandStation(BidibCommandStation value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasBidibCommandStation() => $_has(4);
  @$pb.TagNumber(11)
  void clearBidibCommandStation() => $_clearField(11);
  @$pb.TagNumber(11)
  BidibCommandStation ensureBidibCommandStation() => $_ensure(4);
}

class CommandStationRef extends $pb.GeneratedMessage {
  factory CommandStationRef({
    $core.String? id,
  }) {
    final result = CommandStationRef._();
    if (id != null) result.id = id;
    return result;
  }

  CommandStationRef._();

  factory CommandStationRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommandStationRef()..mergeFromBuffer(data, registry);
  factory CommandStationRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommandStationRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommandStationRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: CommandStationRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandStationRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandStationRef copyWith(void Function(CommandStationRef) updates) =>
      super.copyWith((message) => updates(message as CommandStationRef))
          as CommandStationRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use CommandStationRef() / CommandStationRef.new instead')
  static CommandStationRef create() => CommandStationRef._();
  static $pb.GeneratedMessage $_createMessage() => CommandStationRef._();
  @$core.override
  CommandStationRef createEmptyInstance() => CommandStationRef._();
  @$core.pragma('dart2js:noInline')
  static CommandStationRef getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<CommandStationRef>(
          CommandStationRef.$_createMessage);
  static CommandStationRef? _defaultInstance;

  /// ID of the command station
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class BidibCommandStation extends $pb.GeneratedMessage {
  factory BidibCommandStation({
    $core.String? serialPortName,
  }) {
    final result = BidibCommandStation._();
    if (serialPortName != null) result.serialPortName = serialPortName;
    return result;
  }

  BidibCommandStation._();

  factory BidibCommandStation.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BidibCommandStation()..mergeFromBuffer(data, registry);
  factory BidibCommandStation.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BidibCommandStation()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BidibCommandStation',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BidibCommandStation.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'serialPortName')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BidibCommandStation clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BidibCommandStation copyWith(void Function(BidibCommandStation) updates) =>
      super.copyWith((message) => updates(message as BidibCommandStation))
          as BidibCommandStation;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use BidibCommandStation() / BidibCommandStation.new instead')
  static BidibCommandStation create() => BidibCommandStation._();
  static $pb.GeneratedMessage $_createMessage() => BidibCommandStation._();
  @$core.override
  BidibCommandStation createEmptyInstance() => BidibCommandStation._();
  @$core.pragma('dart2js:noInline')
  static BidibCommandStation getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BidibCommandStation>(
          BidibCommandStation.$_createMessage);
  static BidibCommandStation? _defaultInstance;

  /// Name of serial port device to which the bidib interface is connected
  @$pb.TagNumber(1)
  $core.String get serialPortName => $_getSZ(0);
  @$pb.TagNumber(1)
  set serialPortName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasSerialPortName() => $_has(0);
  @$pb.TagNumber(1)
  void clearSerialPortName() => $_clearField(1);
}

class BinkyNetCommandStation extends $pb.GeneratedMessage {
  factory BinkyNetCommandStation({
    $core.String? serverHost,
    $core.int? grpcPort,
    $core.String? requiredWorkerVersion,
    $core.Iterable<BinkyNetLocalWorkerRef>? localWorkers,
    $core.bool? excludeUnusedObjects,
    $core.String? domain,
  }) {
    final result = BinkyNetCommandStation._();
    if (serverHost != null) result.serverHost = serverHost;
    if (grpcPort != null) result.grpcPort = grpcPort;
    if (requiredWorkerVersion != null)
      result.requiredWorkerVersion = requiredWorkerVersion;
    if (localWorkers != null) result.localWorkers.addAll(localWorkers);
    if (excludeUnusedObjects != null)
      result.excludeUnusedObjects = excludeUnusedObjects;
    if (domain != null) result.domain = domain;
    return result;
  }

  BinkyNetCommandStation._();

  factory BinkyNetCommandStation.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetCommandStation()..mergeFromBuffer(data, registry);
  factory BinkyNetCommandStation.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetCommandStation()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinkyNetCommandStation',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinkyNetCommandStation.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'serverHost')
    ..aI(2, _omitFieldNames ? '' : 'grpcPort')
    ..aOS(3, _omitFieldNames ? '' : 'requiredWorkerVersion')
    ..pPM<BinkyNetLocalWorkerRef>(4, _omitFieldNames ? '' : 'localWorkers',
        subBuilder: BinkyNetLocalWorkerRef.$_createMessage)
    ..aOB(5, _omitFieldNames ? '' : 'excludeUnusedObjects')
    ..aOS(6, _omitFieldNames ? '' : 'domain')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetCommandStation clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetCommandStation copyWith(
          void Function(BinkyNetCommandStation) updates) =>
      super.copyWith((message) => updates(message as BinkyNetCommandStation))
          as BinkyNetCommandStation;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BinkyNetCommandStation() / BinkyNetCommandStation.new instead')
  static BinkyNetCommandStation create() => BinkyNetCommandStation._();
  static $pb.GeneratedMessage $_createMessage() => BinkyNetCommandStation._();
  @$core.override
  BinkyNetCommandStation createEmptyInstance() => BinkyNetCommandStation._();
  @$core.pragma('dart2js:noInline')
  static BinkyNetCommandStation getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BinkyNetCommandStation>(
          BinkyNetCommandStation.$_createMessage);
  static BinkyNetCommandStation? _defaultInstance;

  /// Network host address (defaults to 0.0.0.0)
  @$pb.TagNumber(1)
  $core.String get serverHost => $_getSZ(0);
  @$pb.TagNumber(1)
  set serverHost($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasServerHost() => $_has(0);
  @$pb.TagNumber(1)
  void clearServerHost() => $_clearField(1);

  /// Network Port of the command station
  @$pb.TagNumber(2)
  $core.int get grpcPort => $_getIZ(1);
  @$pb.TagNumber(2)
  set grpcPort($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasGrpcPort() => $_has(1);
  @$pb.TagNumber(2)
  void clearGrpcPort() => $_clearField(2);

  /// The required version of local workers
  @$pb.TagNumber(3)
  $core.String get requiredWorkerVersion => $_getSZ(2);
  @$pb.TagNumber(3)
  set requiredWorkerVersion($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasRequiredWorkerVersion() => $_has(2);
  @$pb.TagNumber(3)
  void clearRequiredWorkerVersion() => $_clearField(3);

  /// Gets the configuration of local workers on the Binky network
  /// that this command station is attached to.
  @$pb.TagNumber(4)
  $pb.PbList<BinkyNetLocalWorkerRef> get localWorkers => $_getList(3);

  /// If set, do not configure objects that are not used
  @$pb.TagNumber(5)
  $core.bool get excludeUnusedObjects => $_getBF(4);
  @$pb.TagNumber(5)
  set excludeUnusedObjects($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasExcludeUnusedObjects() => $_has(4);
  @$pb.TagNumber(5)
  void clearExcludeUnusedObjects() => $_clearField(5);

  /// DNS domain to use
  @$pb.TagNumber(6)
  $core.String get domain => $_getSZ(5);
  @$pb.TagNumber(6)
  set domain($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasDomain() => $_has(5);
  @$pb.TagNumber(6)
  void clearDomain() => $_clearField(6);
}

/// Configuration of a binky local worker
class BinkyNetLocalWorker extends $pb.GeneratedMessage {
  factory BinkyNetLocalWorker({
    $core.String? id,
    $core.String? description,
    $core.String? commandStationId,
    $core.String? hardwareId,
    $core.String? alias,
    BinkyNetLocalWorkerType? localWorkerType,
    $core.Iterable<BinkyNetDevice>? devices,
    $core.Iterable<BinkyNetObject>? objects,
    $core.Iterable<BinkyNetRouter>? routers,
    $core.Iterable<$core.String>? validationFindings,
  }) {
    final result = BinkyNetLocalWorker._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (commandStationId != null) result.commandStationId = commandStationId;
    if (hardwareId != null) result.hardwareId = hardwareId;
    if (alias != null) result.alias = alias;
    if (localWorkerType != null) result.localWorkerType = localWorkerType;
    if (devices != null) result.devices.addAll(devices);
    if (objects != null) result.objects.addAll(objects);
    if (routers != null) result.routers.addAll(routers);
    if (validationFindings != null)
      result.validationFindings.addAll(validationFindings);
    return result;
  }

  BinkyNetLocalWorker._();

  factory BinkyNetLocalWorker.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetLocalWorker()..mergeFromBuffer(data, registry);
  factory BinkyNetLocalWorker.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetLocalWorker()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinkyNetLocalWorker',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinkyNetLocalWorker.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'commandStationId')
    ..aOS(4, _omitFieldNames ? '' : 'hardwareId')
    ..aOS(5, _omitFieldNames ? '' : 'alias')
    ..aE<BinkyNetLocalWorkerType>(6, _omitFieldNames ? '' : 'localWorkerType',
        enumValues: BinkyNetLocalWorkerType.values)
    ..pPM<BinkyNetDevice>(10, _omitFieldNames ? '' : 'devices',
        subBuilder: BinkyNetDevice.$_createMessage)
    ..pPM<BinkyNetObject>(11, _omitFieldNames ? '' : 'objects',
        subBuilder: BinkyNetObject.$_createMessage)
    ..pPM<BinkyNetRouter>(12, _omitFieldNames ? '' : 'routers',
        subBuilder: BinkyNetRouter.$_createMessage)
    ..pPS(20, _omitFieldNames ? '' : 'validationFindings')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetLocalWorker clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetLocalWorker copyWith(void Function(BinkyNetLocalWorker) updates) =>
      super.copyWith((message) => updates(message as BinkyNetLocalWorker))
          as BinkyNetLocalWorker;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use BinkyNetLocalWorker() / BinkyNetLocalWorker.new instead')
  static BinkyNetLocalWorker create() => BinkyNetLocalWorker._();
  static $pb.GeneratedMessage $_createMessage() => BinkyNetLocalWorker._();
  @$core.override
  BinkyNetLocalWorker createEmptyInstance() => BinkyNetLocalWorker._();
  @$core.pragma('dart2js:noInline')
  static BinkyNetLocalWorker getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BinkyNetLocalWorker>(
          BinkyNetLocalWorker.$_createMessage);
  static BinkyNetLocalWorker? _defaultInstance;

  /// ID of the local worker
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the local worker
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// ID of the command station containing this worker
  @$pb.TagNumber(3)
  $core.String get commandStationId => $_getSZ(2);
  @$pb.TagNumber(3)
  set commandStationId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasCommandStationId() => $_has(2);
  @$pb.TagNumber(3)
  void clearCommandStationId() => $_clearField(3);

  /// Hardware ID of the local worker.
  @$pb.TagNumber(4)
  $core.String get hardwareId => $_getSZ(3);
  @$pb.TagNumber(4)
  set hardwareId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHardwareId() => $_has(3);
  @$pb.TagNumber(4)
  void clearHardwareId() => $_clearField(4);

  /// Optional alias for the local worker.
  @$pb.TagNumber(5)
  $core.String get alias => $_getSZ(4);
  @$pb.TagNumber(5)
  set alias($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAlias() => $_has(4);
  @$pb.TagNumber(5)
  void clearAlias() => $_clearField(5);

  /// Type of local worker
  @$pb.TagNumber(6)
  BinkyNetLocalWorkerType get localWorkerType => $_getN(5);
  @$pb.TagNumber(6)
  set localWorkerType(BinkyNetLocalWorkerType value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasLocalWorkerType() => $_has(5);
  @$pb.TagNumber(6)
  void clearLocalWorkerType() => $_clearField(6);

  /// Set of devices that must be configured on this local worker.
  @$pb.TagNumber(10)
  $pb.PbList<BinkyNetDevice> get devices => $_getList(6);

  /// Set of real world objects controlled by the local worker
  @$pb.TagNumber(11)
  $pb.PbList<BinkyNetObject> get objects => $_getList(7);

  /// Set of hardware devices that route commands & state to/from devices belonging to this local worker.
  @$pb.TagNumber(12)
  $pb.PbList<BinkyNetRouter> get routers => $_getList(8);

  /// If set, contains validation findings
  @$pb.TagNumber(20)
  $pb.PbList<$core.String> get validationFindings => $_getList(9);
}

class BinkyNetLocalWorkerRef extends $pb.GeneratedMessage {
  factory BinkyNetLocalWorkerRef({
    $core.String? id,
  }) {
    final result = BinkyNetLocalWorkerRef._();
    if (id != null) result.id = id;
    return result;
  }

  BinkyNetLocalWorkerRef._();

  factory BinkyNetLocalWorkerRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetLocalWorkerRef()..mergeFromBuffer(data, registry);
  factory BinkyNetLocalWorkerRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetLocalWorkerRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinkyNetLocalWorkerRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinkyNetLocalWorkerRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetLocalWorkerRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetLocalWorkerRef copyWith(
          void Function(BinkyNetLocalWorkerRef) updates) =>
      super.copyWith((message) => updates(message as BinkyNetLocalWorkerRef))
          as BinkyNetLocalWorkerRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BinkyNetLocalWorkerRef() / BinkyNetLocalWorkerRef.new instead')
  static BinkyNetLocalWorkerRef create() => BinkyNetLocalWorkerRef._();
  static $pb.GeneratedMessage $_createMessage() => BinkyNetLocalWorkerRef._();
  @$core.override
  BinkyNetLocalWorkerRef createEmptyInstance() => BinkyNetLocalWorkerRef._();
  @$core.pragma('dart2js:noInline')
  static BinkyNetLocalWorkerRef getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BinkyNetLocalWorkerRef>(
          BinkyNetLocalWorkerRef.$_createMessage);
  static BinkyNetLocalWorkerRef? _defaultInstance;

  /// ID of the local worker
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

/// Configuration of a binky router
class BinkyNetRouter extends $pb.GeneratedMessage {
  factory BinkyNetRouter({
    $core.String? id,
    $core.String? description,
    $core.Iterable<$core.String>? validationFindings,
  }) {
    final result = BinkyNetRouter._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (validationFindings != null)
      result.validationFindings.addAll(validationFindings);
    return result;
  }

  BinkyNetRouter._();

  factory BinkyNetRouter.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetRouter()..mergeFromBuffer(data, registry);
  factory BinkyNetRouter.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetRouter()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinkyNetRouter',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinkyNetRouter.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..pPS(20, _omitFieldNames ? '' : 'validationFindings')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetRouter clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetRouter copyWith(void Function(BinkyNetRouter) updates) =>
      super.copyWith((message) => updates(message as BinkyNetRouter))
          as BinkyNetRouter;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BinkyNetRouter() / BinkyNetRouter.new instead')
  static BinkyNetRouter create() => BinkyNetRouter._();
  static $pb.GeneratedMessage $_createMessage() => BinkyNetRouter._();
  @$core.override
  BinkyNetRouter createEmptyInstance() => BinkyNetRouter._();
  @$core.pragma('dart2js:noInline')
  static BinkyNetRouter getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BinkyNetRouter>(
          BinkyNetRouter.$_createMessage);
  static BinkyNetRouter? _defaultInstance;

  /// ID of the router
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the router
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// If set, contains validation findings
  @$pb.TagNumber(20)
  $pb.PbList<$core.String> get validationFindings => $_getList(2);
}

class BinkyNetDevice extends $pb.GeneratedMessage {
  factory BinkyNetDevice({
    $core.String? id,
    $core.String? deviceId,
    BinkyNetDeviceType? deviceType,
    $core.String? address,
    $core.bool? disabled,
    $core.String? routerId,
    $core.bool? canAddSensors8Group,
    $core.bool? canAddSensors4Group,
    $core.Iterable<$core.String>? validationFindings,
  }) {
    final result = BinkyNetDevice._();
    if (id != null) result.id = id;
    if (deviceId != null) result.deviceId = deviceId;
    if (deviceType != null) result.deviceType = deviceType;
    if (address != null) result.address = address;
    if (disabled != null) result.disabled = disabled;
    if (routerId != null) result.routerId = routerId;
    if (canAddSensors8Group != null)
      result.canAddSensors8Group = canAddSensors8Group;
    if (canAddSensors4Group != null)
      result.canAddSensors4Group = canAddSensors4Group;
    if (validationFindings != null)
      result.validationFindings.addAll(validationFindings);
    return result;
  }

  BinkyNetDevice._();

  factory BinkyNetDevice.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetDevice()..mergeFromBuffer(data, registry);
  factory BinkyNetDevice.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetDevice()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinkyNetDevice',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinkyNetDevice.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'deviceId')
    ..aE<BinkyNetDeviceType>(3, _omitFieldNames ? '' : 'deviceType',
        enumValues: BinkyNetDeviceType.values)
    ..aOS(4, _omitFieldNames ? '' : 'address')
    ..aOB(5, _omitFieldNames ? '' : 'disabled')
    ..aOS(6, _omitFieldNames ? '' : 'routerId')
    ..aOB(10, _omitFieldNames ? '' : 'canAddSensors8Group',
        protoName: 'can_add_sensors_8_group')
    ..aOB(11, _omitFieldNames ? '' : 'canAddSensors4Group',
        protoName: 'can_add_sensors_4_group')
    ..pPS(20, _omitFieldNames ? '' : 'validationFindings')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetDevice clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetDevice copyWith(void Function(BinkyNetDevice) updates) =>
      super.copyWith((message) => updates(message as BinkyNetDevice))
          as BinkyNetDevice;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BinkyNetDevice() / BinkyNetDevice.new instead')
  static BinkyNetDevice create() => BinkyNetDevice._();
  static $pb.GeneratedMessage $_createMessage() => BinkyNetDevice._();
  @$core.override
  BinkyNetDevice createEmptyInstance() => BinkyNetDevice._();
  @$core.pragma('dart2js:noInline')
  static BinkyNetDevice getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BinkyNetDevice>(
          BinkyNetDevice.$_createMessage);
  static BinkyNetDevice? _defaultInstance;

  /// ID of this object
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// ID of the device in the BinkyNet.
  @$pb.TagNumber(2)
  $core.String get deviceId => $_getSZ(1);
  @$pb.TagNumber(2)
  set deviceId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceId() => $_clearField(2);

  /// Type of the device
  @$pb.TagNumber(3)
  BinkyNetDeviceType get deviceType => $_getN(2);
  @$pb.TagNumber(3)
  set deviceType(BinkyNetDeviceType value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasDeviceType() => $_has(2);
  @$pb.TagNumber(3)
  void clearDeviceType() => $_clearField(3);

  /// Address of the device
  @$pb.TagNumber(4)
  $core.String get address => $_getSZ(3);
  @$pb.TagNumber(4)
  set address($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAddress() => $_has(3);
  @$pb.TagNumber(4)
  void clearAddress() => $_clearField(4);

  /// Set if the device is disabled
  @$pb.TagNumber(5)
  $core.bool get disabled => $_getBF(4);
  @$pb.TagNumber(5)
  set disabled($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasDisabled() => $_has(4);
  @$pb.TagNumber(5)
  void clearDisabled() => $_clearField(5);

  /// ID of router used to route commands & state to/from this device
  @$pb.TagNumber(6)
  $core.String get routerId => $_getSZ(5);
  @$pb.TagNumber(6)
  set routerId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(6)
  $core.bool hasRouterId() => $_has(5);
  @$pb.TagNumber(6)
  void clearRouterId() => $_clearField(6);

  /// If set, this device supports adding an object group of type SENSORS_8
  @$pb.TagNumber(10)
  $core.bool get canAddSensors8Group => $_getBF(6);
  @$pb.TagNumber(10)
  set canAddSensors8Group($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(10)
  $core.bool hasCanAddSensors8Group() => $_has(6);
  @$pb.TagNumber(10)
  void clearCanAddSensors8Group() => $_clearField(10);

  /// If set, this device supports adding an object group of type SENSORS_4
  @$pb.TagNumber(11)
  $core.bool get canAddSensors4Group => $_getBF(7);
  @$pb.TagNumber(11)
  set canAddSensors4Group($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(11)
  $core.bool hasCanAddSensors4Group() => $_has(7);
  @$pb.TagNumber(11)
  void clearCanAddSensors4Group() => $_clearField(11);

  /// If set, contains validation findings
  @$pb.TagNumber(20)
  $pb.PbList<$core.String> get validationFindings => $_getList(8);
}

class BinkyNetObject extends $pb.GeneratedMessage {
  factory BinkyNetObject({
    $core.String? id,
    $core.String? objectId,
    BinkyNetObjectType? objectType,
    $core.Iterable<BinkyNetConnection>? connections,
    $core.Iterable<$core.MapEntry<$core.String, $core.String>>? configuration,
    $core.bool? useGlobalAddress,
    $core.Iterable<$core.String>? validationFindings,
  }) {
    final result = BinkyNetObject._();
    if (id != null) result.id = id;
    if (objectId != null) result.objectId = objectId;
    if (objectType != null) result.objectType = objectType;
    if (connections != null) result.connections.addAll(connections);
    if (configuration != null) result.configuration.addEntries(configuration);
    if (useGlobalAddress != null) result.useGlobalAddress = useGlobalAddress;
    if (validationFindings != null)
      result.validationFindings.addAll(validationFindings);
    return result;
  }

  BinkyNetObject._();

  factory BinkyNetObject.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetObject()..mergeFromBuffer(data, registry);
  factory BinkyNetObject.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetObject()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinkyNetObject',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinkyNetObject.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'objectId')
    ..aE<BinkyNetObjectType>(3, _omitFieldNames ? '' : 'objectType',
        enumValues: BinkyNetObjectType.values)
    ..pPM<BinkyNetConnection>(4, _omitFieldNames ? '' : 'connections',
        subBuilder: BinkyNetConnection.$_createMessage)
    ..m<$core.String, $core.String>(5, _omitFieldNames ? '' : 'configuration',
        entryClassName: 'BinkyNetObject.ConfigurationEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('binkyrailways.v1'))
    ..aOB(6, _omitFieldNames ? '' : 'useGlobalAddress')
    ..pPS(20, _omitFieldNames ? '' : 'validationFindings')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetObject clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetObject copyWith(void Function(BinkyNetObject) updates) =>
      super.copyWith((message) => updates(message as BinkyNetObject))
          as BinkyNetObject;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BinkyNetObject() / BinkyNetObject.new instead')
  static BinkyNetObject create() => BinkyNetObject._();
  static $pb.GeneratedMessage $_createMessage() => BinkyNetObject._();
  @$core.override
  BinkyNetObject createEmptyInstance() => BinkyNetObject._();
  @$core.pragma('dart2js:noInline')
  static BinkyNetObject getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BinkyNetObject>(
          BinkyNetObject.$_createMessage);
  static BinkyNetObject? _defaultInstance;

  /// ID of this object
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// ID of the object in the binky network.
  @$pb.TagNumber(2)
  $core.String get objectId => $_getSZ(1);
  @$pb.TagNumber(2)
  set objectId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasObjectId() => $_has(1);
  @$pb.TagNumber(2)
  void clearObjectId() => $_clearField(2);

  /// Type of the object
  @$pb.TagNumber(3)
  BinkyNetObjectType get objectType => $_getN(2);
  @$pb.TagNumber(3)
  set objectType(BinkyNetObjectType value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasObjectType() => $_has(2);
  @$pb.TagNumber(3)
  void clearObjectType() => $_clearField(3);

  /// Connections to devices used by this object
  /// The keys used in this map are specific to the type of object.
  @$pb.TagNumber(4)
  $pb.PbList<BinkyNetConnection> get connections => $_getList(3);

  /// Gets optional configuration for this object.
  @$pb.TagNumber(5)
  $pb.PbMap<$core.String, $core.String> get configuration => $_getMap(4);

  /// If set, use GLOBAL address instead of module alias
  @$pb.TagNumber(6)
  $core.bool get useGlobalAddress => $_getBF(5);
  @$pb.TagNumber(6)
  set useGlobalAddress($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasUseGlobalAddress() => $_has(5);
  @$pb.TagNumber(6)
  void clearUseGlobalAddress() => $_clearField(6);

  /// If set, contains validation findings
  @$pb.TagNumber(20)
  $pb.PbList<$core.String> get validationFindings => $_getList(6);
}

/// BinkyNetConnection represents a connection from a BinkyNetObject to a
/// BinkyNetDevice.
class BinkyNetConnection extends $pb.GeneratedMessage {
  factory BinkyNetConnection({
    $core.String? key,
    $core.Iterable<BinkyNetDevicePin>? pins,
    $core.Iterable<$core.MapEntry<$core.String, $core.String>>? configuration,
  }) {
    final result = BinkyNetConnection._();
    if (key != null) result.key = key;
    if (pins != null) result.pins.addAll(pins);
    if (configuration != null) result.configuration.addEntries(configuration);
    return result;
  }

  BinkyNetConnection._();

  factory BinkyNetConnection.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetConnection()..mergeFromBuffer(data, registry);
  factory BinkyNetConnection.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetConnection()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinkyNetConnection',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinkyNetConnection.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'key')
    ..pPM<BinkyNetDevicePin>(2, _omitFieldNames ? '' : 'pins',
        subBuilder: BinkyNetDevicePin.$_createMessage)
    ..m<$core.String, $core.String>(3, _omitFieldNames ? '' : 'configuration',
        entryClassName: 'BinkyNetConnection.ConfigurationEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('binkyrailways.v1'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetConnection clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetConnection copyWith(void Function(BinkyNetConnection) updates) =>
      super.copyWith((message) => updates(message as BinkyNetConnection))
          as BinkyNetConnection;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BinkyNetConnection() / BinkyNetConnection.new instead')
  static BinkyNetConnection create() => BinkyNetConnection._();
  static $pb.GeneratedMessage $_createMessage() => BinkyNetConnection._();
  @$core.override
  BinkyNetConnection createEmptyInstance() => BinkyNetConnection._();
  @$core.pragma('dart2js:noInline')
  static BinkyNetConnection getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BinkyNetConnection>(
          BinkyNetConnection.$_createMessage);
  static BinkyNetConnection? _defaultInstance;

  /// Key is specific to the type of device.
  @$pb.TagNumber(1)
  $core.String get key => $_getSZ(0);
  @$pb.TagNumber(1)
  set key($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasKey() => $_has(0);
  @$pb.TagNumber(1)
  void clearKey() => $_clearField(1);

  /// The pins of devices to connect to.
  @$pb.TagNumber(2)
  $pb.PbList<BinkyNetDevicePin> get pins => $_getList(1);

  /// Gets optional configuration for this connection.
  @$pb.TagNumber(3)
  $pb.PbMap<$core.String, $core.String> get configuration => $_getMap(2);
}

/// BinkyNetDevicePin identifies a hardware device and an index within that
/// hardware address.
class BinkyNetDevicePin extends $pb.GeneratedMessage {
  factory BinkyNetDevicePin({
    $core.String? deviceId,
    $core.int? index,
  }) {
    final result = BinkyNetDevicePin._();
    if (deviceId != null) result.deviceId = deviceId;
    if (index != null) result.index = index;
    return result;
  }

  BinkyNetDevicePin._();

  factory BinkyNetDevicePin.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetDevicePin()..mergeFromBuffer(data, registry);
  factory BinkyNetDevicePin.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinkyNetDevicePin()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinkyNetDevicePin',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinkyNetDevicePin.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'deviceId')
    ..aI(2, _omitFieldNames ? '' : 'index', fieldType: $pb.PbFieldType.OU3)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetDevicePin clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinkyNetDevicePin copyWith(void Function(BinkyNetDevicePin) updates) =>
      super.copyWith((message) => updates(message as BinkyNetDevicePin))
          as BinkyNetDevicePin;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BinkyNetDevicePin() / BinkyNetDevicePin.new instead')
  static BinkyNetDevicePin create() => BinkyNetDevicePin._();
  static $pb.GeneratedMessage $_createMessage() => BinkyNetDevicePin._();
  @$core.override
  BinkyNetDevicePin createEmptyInstance() => BinkyNetDevicePin._();
  @$core.pragma('dart2js:noInline')
  static BinkyNetDevicePin getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BinkyNetDevicePin>(
          BinkyNetDevicePin.$_createMessage);
  static BinkyNetDevicePin? _defaultInstance;

  /// ID of the device that this connection refers to.
  @$pb.TagNumber(1)
  $core.String get deviceId => $_getSZ(0);
  @$pb.TagNumber(1)
  set deviceId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDeviceId() => $_has(0);
  @$pb.TagNumber(1)
  void clearDeviceId() => $_clearField(1);

  /// Index on the device (1...)
  @$pb.TagNumber(2)
  $core.int get index => $_getIZ(1);
  @$pb.TagNumber(2)
  set index($core.int value) => $_setUnsignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasIndex() => $_has(1);
  @$pb.TagNumber(2)
  void clearIndex() => $_clearField(2);
}

/// Block on the track
class Block extends $pb.GeneratedMessage {
  factory Block({
    $core.String? id,
    $core.String? description,
    $core.String? moduleId,
    Position? position,
    $core.int? waitProbability,
    $core.int? minimumWaitTime,
    $core.int? maximumWaitTime,
    $core.String? waitPermissions,
    $core.bool? reverseSides,
    ChangeDirection? changeDirection,
    $core.bool? changeDirectionReversingLocs,
    $core.bool? isStation,
    BlockGroupRef? blockGroup,
    $core.Iterable<RouteEvent>? routesToFrontSideEvents,
    $core.Iterable<RouteEvent>? routesToBackSideEvents,
  }) {
    final result = Block._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (moduleId != null) result.moduleId = moduleId;
    if (position != null) result.position = position;
    if (waitProbability != null) result.waitProbability = waitProbability;
    if (minimumWaitTime != null) result.minimumWaitTime = minimumWaitTime;
    if (maximumWaitTime != null) result.maximumWaitTime = maximumWaitTime;
    if (waitPermissions != null) result.waitPermissions = waitPermissions;
    if (reverseSides != null) result.reverseSides = reverseSides;
    if (changeDirection != null) result.changeDirection = changeDirection;
    if (changeDirectionReversingLocs != null)
      result.changeDirectionReversingLocs = changeDirectionReversingLocs;
    if (isStation != null) result.isStation = isStation;
    if (blockGroup != null) result.blockGroup = blockGroup;
    if (routesToFrontSideEvents != null)
      result.routesToFrontSideEvents.addAll(routesToFrontSideEvents);
    if (routesToBackSideEvents != null)
      result.routesToBackSideEvents.addAll(routesToBackSideEvents);
    return result;
  }

  Block._();

  factory Block.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Block()..mergeFromBuffer(data, registry);
  factory Block.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Block()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Block',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Block.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'moduleId')
    ..aOM<Position>(4, _omitFieldNames ? '' : 'position',
        subBuilder: Position.$_createMessage)
    ..aI(10, _omitFieldNames ? '' : 'waitProbability')
    ..aI(11, _omitFieldNames ? '' : 'minimumWaitTime')
    ..aI(12, _omitFieldNames ? '' : 'maximumWaitTime')
    ..aOS(13, _omitFieldNames ? '' : 'waitPermissions')
    ..aOB(14, _omitFieldNames ? '' : 'reverseSides')
    ..aE<ChangeDirection>(15, _omitFieldNames ? '' : 'changeDirection',
        enumValues: ChangeDirection.values)
    ..aOB(16, _omitFieldNames ? '' : 'changeDirectionReversingLocs')
    ..aOB(18, _omitFieldNames ? '' : 'isStation')
    ..aOM<BlockGroupRef>(19, _omitFieldNames ? '' : 'blockGroup',
        subBuilder: BlockGroupRef.$_createMessage)
    ..pPM<RouteEvent>(20, _omitFieldNames ? '' : 'routesToFrontSideEvents',
        subBuilder: RouteEvent.$_createMessage)
    ..pPM<RouteEvent>(21, _omitFieldNames ? '' : 'routesToBackSideEvents',
        subBuilder: RouteEvent.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Block clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Block copyWith(void Function(Block) updates) =>
      super.copyWith((message) => updates(message as Block)) as Block;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Block() / Block.new instead')
  static Block create() => Block._();
  static $pb.GeneratedMessage $_createMessage() => Block._();
  @$core.override
  Block createEmptyInstance() => Block._();
  @$core.pragma('dart2js:noInline')
  static Block getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Block>(Block.$_createMessage);
  static Block? _defaultInstance;

  /// ID of the block
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the block
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// ID of the module containing the block
  @$pb.TagNumber(3)
  $core.String get moduleId => $_getSZ(2);
  @$pb.TagNumber(3)
  set moduleId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasModuleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearModuleId() => $_clearField(3);

  /// Position of the block
  @$pb.TagNumber(4)
  Position get position => $_getN(3);
  @$pb.TagNumber(4)
  set position(Position value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPosition() => $_has(3);
  @$pb.TagNumber(4)
  void clearPosition() => $_clearField(4);
  @$pb.TagNumber(4)
  Position ensurePosition() => $_ensure(3);

  /// Probability (in percentage) that a loc that is allowed to wait in this
  /// block will actually wait. When set to 0, no locs will wait (unless there is
  /// no route available). When set to 100, all locs (that are allowed) will
  /// wait.
  @$pb.TagNumber(10)
  $core.int get waitProbability => $_getIZ(4);
  @$pb.TagNumber(10)
  set waitProbability($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(10)
  $core.bool hasWaitProbability() => $_has(4);
  @$pb.TagNumber(10)
  void clearWaitProbability() => $_clearField(10);

  /// Minimum amount of time to wait (if <see cref="WaitProbability"/> is set) in
  /// seconds.
  @$pb.TagNumber(11)
  $core.int get minimumWaitTime => $_getIZ(5);
  @$pb.TagNumber(11)
  set minimumWaitTime($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(11)
  $core.bool hasMinimumWaitTime() => $_has(5);
  @$pb.TagNumber(11)
  void clearMinimumWaitTime() => $_clearField(11);

  /// Maximum amount of time to wait (if <see cref="WaitProbability"/> is set) in
  /// seconds.
  @$pb.TagNumber(12)
  $core.int get maximumWaitTime => $_getIZ(6);
  @$pb.TagNumber(12)
  set maximumWaitTime($core.int value) => $_setSignedInt32(6, value);
  @$pb.TagNumber(12)
  $core.bool hasMaximumWaitTime() => $_has(6);
  @$pb.TagNumber(12)
  void clearMaximumWaitTime() => $_clearField(12);

  /// Gets the predicate used to decide which locs are allowed to wait in this
  /// block.
  @$pb.TagNumber(13)
  $core.String get waitPermissions => $_getSZ(7);
  @$pb.TagNumber(13)
  set waitPermissions($core.String value) => $_setString(7, value);
  @$pb.TagNumber(13)
  $core.bool hasWaitPermissions() => $_has(7);
  @$pb.TagNumber(13)
  void clearWaitPermissions() => $_clearField(13);

  /// By default the front of the block is on the right of the block.
  /// When this property is set, that is reversed to the left of the block.
  /// Setting this property will only alter the display behavior of the block.
  @$pb.TagNumber(14)
  $core.bool get reverseSides => $_getBF(8);
  @$pb.TagNumber(14)
  set reverseSides($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(14)
  $core.bool hasReverseSides() => $_has(8);
  @$pb.TagNumber(14)
  void clearReverseSides() => $_clearField(14);

  /// Is it allowed for locs to change direction in this block?
  @$pb.TagNumber(15)
  ChangeDirection get changeDirection => $_getN(9);
  @$pb.TagNumber(15)
  set changeDirection(ChangeDirection value) => $_setField(15, value);
  @$pb.TagNumber(15)
  $core.bool hasChangeDirection() => $_has(9);
  @$pb.TagNumber(15)
  void clearChangeDirection() => $_clearField(15);

  /// Must reversing locs change direction (back to normal) in this block?
  @$pb.TagNumber(16)
  $core.bool get changeDirectionReversingLocs => $_getBF(10);
  @$pb.TagNumber(16)
  set changeDirectionReversingLocs($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(16)
  $core.bool hasChangeDirectionReversingLocs() => $_has(10);
  @$pb.TagNumber(16)
  void clearChangeDirectionReversingLocs() => $_clearField(16);

  /// Is this block considered a station?
  @$pb.TagNumber(18)
  $core.bool get isStation => $_getBF(11);
  @$pb.TagNumber(18)
  set isStation($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(18)
  $core.bool hasIsStation() => $_has(11);
  @$pb.TagNumber(18)
  void clearIsStation() => $_clearField(18);

  /// The block group that this block belongs to (if any).
  @$pb.TagNumber(19)
  BlockGroupRef get blockGroup => $_getN(12);
  @$pb.TagNumber(19)
  set blockGroup(BlockGroupRef value) => $_setField(19, value);
  @$pb.TagNumber(19)
  $core.bool hasBlockGroup() => $_has(12);
  @$pb.TagNumber(19)
  void clearBlockGroup() => $_clearField(19);
  @$pb.TagNumber(19)
  BlockGroupRef ensureBlockGroup() => $_ensure(12);

  /// Set of events that change the state of all routes ending in the front side of this block and it's running locs.
  @$pb.TagNumber(20)
  $pb.PbList<RouteEvent> get routesToFrontSideEvents => $_getList(13);

  /// Set of events that change the state of all routes ending in the back side of this block and it's running locs.
  @$pb.TagNumber(21)
  $pb.PbList<RouteEvent> get routesToBackSideEvents => $_getList(14);
}

/// Reference to a Block
class BlockRef extends $pb.GeneratedMessage {
  factory BlockRef({
    $core.String? id,
  }) {
    final result = BlockRef._();
    if (id != null) result.id = id;
    return result;
  }

  BlockRef._();

  factory BlockRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockRef()..mergeFromBuffer(data, registry);
  factory BlockRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BlockRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BlockRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockRef copyWith(void Function(BlockRef) updates) =>
      super.copyWith((message) => updates(message as BlockRef)) as BlockRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BlockRef() / BlockRef.new instead')
  static BlockRef create() => BlockRef._();
  static $pb.GeneratedMessage $_createMessage() => BlockRef._();
  @$core.override
  BlockRef createEmptyInstance() => BlockRef._();
  @$core.pragma('dart2js:noInline')
  static BlockRef getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BlockRef>(BlockRef.$_createMessage);
  static BlockRef? _defaultInstance;

  /// ID of the block
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

/// Group of blocks on the track
class BlockGroup extends $pb.GeneratedMessage {
  factory BlockGroup({
    $core.String? id,
    $core.String? description,
    $core.String? moduleId,
    $core.int? minimumLocsInGroup,
    $core.int? minimumLocsOnTrack,
  }) {
    final result = BlockGroup._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (moduleId != null) result.moduleId = moduleId;
    if (minimumLocsInGroup != null)
      result.minimumLocsInGroup = minimumLocsInGroup;
    if (minimumLocsOnTrack != null)
      result.minimumLocsOnTrack = minimumLocsOnTrack;
    return result;
  }

  BlockGroup._();

  factory BlockGroup.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockGroup()..mergeFromBuffer(data, registry);
  factory BlockGroup.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockGroup()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BlockGroup',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BlockGroup.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'moduleId')
    ..aI(4, _omitFieldNames ? '' : 'minimumLocsInGroup')
    ..aI(5, _omitFieldNames ? '' : 'minimumLocsOnTrack')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockGroup clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockGroup copyWith(void Function(BlockGroup) updates) =>
      super.copyWith((message) => updates(message as BlockGroup)) as BlockGroup;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BlockGroup() / BlockGroup.new instead')
  static BlockGroup create() => BlockGroup._();
  static $pb.GeneratedMessage $_createMessage() => BlockGroup._();
  @$core.override
  BlockGroup createEmptyInstance() => BlockGroup._();
  @$core.pragma('dart2js:noInline')
  static BlockGroup getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BlockGroup>(BlockGroup.$_createMessage);
  static BlockGroup? _defaultInstance;

  /// ID of the block group
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the block group
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// ID of the module containing the block group
  @$pb.TagNumber(3)
  $core.String get moduleId => $_getSZ(2);
  @$pb.TagNumber(3)
  set moduleId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasModuleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearModuleId() => $_clearField(3);

  /// The minimum number of locs that must be present in this group.
  /// Locs cannot leave if that results in a lower number of locs in this group.
  @$pb.TagNumber(4)
  $core.int get minimumLocsInGroup => $_getIZ(3);
  @$pb.TagNumber(4)
  set minimumLocsInGroup($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasMinimumLocsInGroup() => $_has(3);
  @$pb.TagNumber(4)
  void clearMinimumLocsInGroup() => $_clearField(4);

  /// The minimum number of locs that must be on the track before the <see cref="MinimumLocsInGroup"/> becomes active.
  @$pb.TagNumber(5)
  $core.int get minimumLocsOnTrack => $_getIZ(4);
  @$pb.TagNumber(5)
  set minimumLocsOnTrack($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(5)
  $core.bool hasMinimumLocsOnTrack() => $_has(4);
  @$pb.TagNumber(5)
  void clearMinimumLocsOnTrack() => $_clearField(5);
}

/// Reference to a BlockGroup
class BlockGroupRef extends $pb.GeneratedMessage {
  factory BlockGroupRef({
    $core.String? id,
  }) {
    final result = BlockGroupRef._();
    if (id != null) result.id = id;
    return result;
  }

  BlockGroupRef._();

  factory BlockGroupRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockGroupRef()..mergeFromBuffer(data, registry);
  factory BlockGroupRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockGroupRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BlockGroupRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BlockGroupRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockGroupRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockGroupRef copyWith(void Function(BlockGroupRef) updates) =>
      super.copyWith((message) => updates(message as BlockGroupRef))
          as BlockGroupRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BlockGroupRef() / BlockGroupRef.new instead')
  static BlockGroupRef create() => BlockGroupRef._();
  static $pb.GeneratedMessage $_createMessage() => BlockGroupRef._();
  @$core.override
  BlockGroupRef createEmptyInstance() => BlockGroupRef._();
  @$core.pragma('dart2js:noInline')
  static BlockGroupRef getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BlockGroupRef>(
          BlockGroupRef.$_createMessage);
  static BlockGroupRef? _defaultInstance;

  /// ID of the block group
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

/// Edge of a module on the track
class Edge extends $pb.GeneratedMessage {
  factory Edge({
    $core.String? id,
    $core.String? description,
    $core.String? moduleId,
    Position? position,
  }) {
    final result = Edge._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (moduleId != null) result.moduleId = moduleId;
    if (position != null) result.position = position;
    return result;
  }

  Edge._();

  factory Edge.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Edge()..mergeFromBuffer(data, registry);
  factory Edge.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Edge()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Edge',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Edge.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'moduleId')
    ..aOM<Position>(4, _omitFieldNames ? '' : 'position',
        subBuilder: Position.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Edge clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Edge copyWith(void Function(Edge) updates) =>
      super.copyWith((message) => updates(message as Edge)) as Edge;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Edge() / Edge.new instead')
  static Edge create() => Edge._();
  static $pb.GeneratedMessage $_createMessage() => Edge._();
  @$core.override
  Edge createEmptyInstance() => Edge._();
  @$core.pragma('dart2js:noInline')
  static Edge getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Edge>(Edge.$_createMessage);
  static Edge? _defaultInstance;

  /// ID of the edge
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the edge
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// ID of the module containing the edge
  @$pb.TagNumber(3)
  $core.String get moduleId => $_getSZ(2);
  @$pb.TagNumber(3)
  set moduleId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasModuleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearModuleId() => $_clearField(3);

  /// Position of the edge
  @$pb.TagNumber(4)
  Position get position => $_getN(3);
  @$pb.TagNumber(4)
  set position(Position value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPosition() => $_has(3);
  @$pb.TagNumber(4)
  void clearPosition() => $_clearField(4);
  @$pb.TagNumber(4)
  Position ensurePosition() => $_ensure(3);
}

/// Reference to an Edge
class EdgeRef extends $pb.GeneratedMessage {
  factory EdgeRef({
    $core.String? id,
  }) {
    final result = EdgeRef._();
    if (id != null) result.id = id;
    return result;
  }

  EdgeRef._();

  factory EdgeRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EdgeRef()..mergeFromBuffer(data, registry);
  factory EdgeRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EdgeRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EdgeRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: EdgeRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EdgeRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EdgeRef copyWith(void Function(EdgeRef) updates) =>
      super.copyWith((message) => updates(message as EdgeRef)) as EdgeRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use EdgeRef() / EdgeRef.new instead')
  static EdgeRef create() => EdgeRef._();
  static $pb.GeneratedMessage $_createMessage() => EdgeRef._();
  @$core.override
  EdgeRef createEmptyInstance() => EdgeRef._();
  @$core.pragma('dart2js:noInline')
  static EdgeRef getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EdgeRef>(EdgeRef.$_createMessage);
  static EdgeRef? _defaultInstance;

  /// ID of the edge
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

/// Junction on the track
class Junction extends $pb.GeneratedMessage {
  factory Junction({
    $core.String? id,
    $core.String? description,
    $core.String? moduleId,
    Position? position,
    BlockRef? block,
    Switch? switch_6,
  }) {
    final result = Junction._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (moduleId != null) result.moduleId = moduleId;
    if (position != null) result.position = position;
    if (block != null) result.block = block;
    if (switch_6 != null) result.switch_6 = switch_6;
    return result;
  }

  Junction._();

  factory Junction.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Junction()..mergeFromBuffer(data, registry);
  factory Junction.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Junction()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Junction',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Junction.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'moduleId')
    ..aOM<Position>(4, _omitFieldNames ? '' : 'position',
        subBuilder: Position.$_createMessage)
    ..aOM<BlockRef>(5, _omitFieldNames ? '' : 'block',
        subBuilder: BlockRef.$_createMessage)
    ..aOM<Switch>(6, _omitFieldNames ? '' : 'switch',
        subBuilder: Switch.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Junction clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Junction copyWith(void Function(Junction) updates) =>
      super.copyWith((message) => updates(message as Junction)) as Junction;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Junction() / Junction.new instead')
  static Junction create() => Junction._();
  static $pb.GeneratedMessage $_createMessage() => Junction._();
  @$core.override
  Junction createEmptyInstance() => Junction._();
  @$core.pragma('dart2js:noInline')
  static Junction getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Junction>(Junction.$_createMessage);
  static Junction? _defaultInstance;

  /// ID of the Junction
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the Junction
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// ID of the module containing the Junction
  @$pb.TagNumber(3)
  $core.String get moduleId => $_getSZ(2);
  @$pb.TagNumber(3)
  set moduleId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasModuleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearModuleId() => $_clearField(3);

  /// Position of the Junction
  @$pb.TagNumber(4)
  Position get position => $_getN(3);
  @$pb.TagNumber(4)
  set position(Position value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPosition() => $_has(3);
  @$pb.TagNumber(4)
  void clearPosition() => $_clearField(4);
  @$pb.TagNumber(4)
  Position ensurePosition() => $_ensure(3);

  /// The block that this junction belongs to.
  /// When set, this junction is considered lock if the block is locked.
  @$pb.TagNumber(5)
  BlockRef get block => $_getN(4);
  @$pb.TagNumber(5)
  set block(BlockRef value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasBlock() => $_has(4);
  @$pb.TagNumber(5)
  void clearBlock() => $_clearField(5);
  @$pb.TagNumber(5)
  BlockRef ensureBlock() => $_ensure(4);

  /// Set when this junction is of type switch.
  @$pb.TagNumber(6)
  Switch get switch_6 => $_getN(5);
  @$pb.TagNumber(6)
  set switch_6(Switch value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasSwitch_6() => $_has(5);
  @$pb.TagNumber(6)
  void clearSwitch_6() => $_clearField(6);
  @$pb.TagNumber(6)
  Switch ensureSwitch_6() => $_ensure(5);
}

/// Reference to a Junction
class JunctionRef extends $pb.GeneratedMessage {
  factory JunctionRef({
    $core.String? id,
  }) {
    final result = JunctionRef._();
    if (id != null) result.id = id;
    return result;
  }

  JunctionRef._();

  factory JunctionRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JunctionRef()..mergeFromBuffer(data, registry);
  factory JunctionRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JunctionRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JunctionRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: JunctionRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JunctionRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JunctionRef copyWith(void Function(JunctionRef) updates) =>
      super.copyWith((message) => updates(message as JunctionRef))
          as JunctionRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use JunctionRef() / JunctionRef.new instead')
  static JunctionRef create() => JunctionRef._();
  static $pb.GeneratedMessage $_createMessage() => JunctionRef._();
  @$core.override
  JunctionRef createEmptyInstance() => JunctionRef._();
  @$core.pragma('dart2js:noInline')
  static JunctionRef getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<JunctionRef>(
          JunctionRef.$_createMessage);
  static JunctionRef? _defaultInstance;

  /// ID of the Junction
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

/// Switch specialization of a Junction
class Switch extends $pb.GeneratedMessage {
  factory Switch({
    $core.String? address,
    $core.bool? hasFeedback,
    $core.String? feedbackAddress,
    $core.int? switchDuration,
    $core.bool? invert,
    $core.bool? invertFeedback,
    SwitchDirection? initialDirection,
    $core.bool? isLeft,
  }) {
    final result = Switch._();
    if (address != null) result.address = address;
    if (hasFeedback != null) result.hasFeedback = hasFeedback;
    if (feedbackAddress != null) result.feedbackAddress = feedbackAddress;
    if (switchDuration != null) result.switchDuration = switchDuration;
    if (invert != null) result.invert = invert;
    if (invertFeedback != null) result.invertFeedback = invertFeedback;
    if (initialDirection != null) result.initialDirection = initialDirection;
    if (isLeft != null) result.isLeft = isLeft;
    return result;
  }

  Switch._();

  factory Switch.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Switch()..mergeFromBuffer(data, registry);
  factory Switch.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Switch()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Switch',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Switch.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'address')
    ..aOB(2, _omitFieldNames ? '' : 'hasFeedback')
    ..aOS(3, _omitFieldNames ? '' : 'feedbackAddress')
    ..aI(4, _omitFieldNames ? '' : 'switchDuration')
    ..aOB(5, _omitFieldNames ? '' : 'invert')
    ..aOB(6, _omitFieldNames ? '' : 'invertFeedback')
    ..aE<SwitchDirection>(7, _omitFieldNames ? '' : 'initialDirection',
        enumValues: SwitchDirection.values)
    ..aOB(8, _omitFieldNames ? '' : 'isLeft')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Switch clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Switch copyWith(void Function(Switch) updates) =>
      super.copyWith((message) => updates(message as Switch)) as Switch;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Switch() / Switch.new instead')
  static Switch create() => Switch._();
  static $pb.GeneratedMessage $_createMessage() => Switch._();
  @$core.override
  Switch createEmptyInstance() => Switch._();
  @$core.pragma('dart2js:noInline')
  static Switch getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Switch>(Switch.$_createMessage);
  static Switch? _defaultInstance;

  /// Address of the switch
  @$pb.TagNumber(1)
  $core.String get address => $_getSZ(0);
  @$pb.TagNumber(1)
  set address($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAddress() => $_has(0);
  @$pb.TagNumber(1)
  void clearAddress() => $_clearField(1);

  /// Does this switch send a feedback when switched?
  @$pb.TagNumber(2)
  $core.bool get hasFeedback => $_getBF(1);
  @$pb.TagNumber(2)
  set hasFeedback($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasHasFeedback() => $_has(1);
  @$pb.TagNumber(2)
  void clearHasFeedback() => $_clearField(2);

  /// Address of the feedback unit of the entity
  @$pb.TagNumber(3)
  $core.String get feedbackAddress => $_getSZ(2);
  @$pb.TagNumber(3)
  set feedbackAddress($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFeedbackAddress() => $_has(2);
  @$pb.TagNumber(3)
  void clearFeedbackAddress() => $_clearField(3);

  /// Time (in ms) it takes for the switch to move from one direction to the
  /// other? This property is only used when <see cref="HasFeedback"/> is false.
  @$pb.TagNumber(4)
  $core.int get switchDuration => $_getIZ(3);
  @$pb.TagNumber(4)
  set switchDuration($core.int value) => $_setSignedInt32(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSwitchDuration() => $_has(3);
  @$pb.TagNumber(4)
  void clearSwitchDuration() => $_clearField(4);

  /// If set, the straight/off commands are inverted.
  @$pb.TagNumber(5)
  $core.bool get invert => $_getBF(4);
  @$pb.TagNumber(5)
  set invert($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(5)
  $core.bool hasInvert() => $_has(4);
  @$pb.TagNumber(5)
  void clearInvert() => $_clearField(5);

  /// If there is a different feedback address and this is set, the straight/off
  /// feedback states are inverted.
  @$pb.TagNumber(6)
  $core.bool get invertFeedback => $_getBF(5);
  @$pb.TagNumber(6)
  set invertFeedback($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(6)
  $core.bool hasInvertFeedback() => $_has(5);
  @$pb.TagNumber(6)
  void clearInvertFeedback() => $_clearField(6);

  /// At which direction should the switch be initialized?
  @$pb.TagNumber(7)
  SwitchDirection get initialDirection => $_getN(6);
  @$pb.TagNumber(7)
  set initialDirection(SwitchDirection value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasInitialDirection() => $_has(6);
  @$pb.TagNumber(7)
  void clearInitialDirection() => $_clearField(7);

  /// Is this switch turning left?
  /// Otherwise it is turning right.
  @$pb.TagNumber(8)
  $core.bool get isLeft => $_getBF(7);
  @$pb.TagNumber(8)
  set isLeft($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(8)
  $core.bool hasIsLeft() => $_has(7);
  @$pb.TagNumber(8)
  void clearIsLeft() => $_clearField(8);
}

/// Output on the track
class Output extends $pb.GeneratedMessage {
  factory Output({
    $core.String? id,
    $core.String? description,
    $core.String? moduleId,
    Position? position,
    BinaryOutput? binaryOutput,
  }) {
    final result = Output._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (moduleId != null) result.moduleId = moduleId;
    if (position != null) result.position = position;
    if (binaryOutput != null) result.binaryOutput = binaryOutput;
    return result;
  }

  Output._();

  factory Output.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Output()..mergeFromBuffer(data, registry);
  factory Output.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Output()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Output',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Output.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'moduleId')
    ..aOM<Position>(4, _omitFieldNames ? '' : 'position',
        subBuilder: Position.$_createMessage)
    ..aOM<BinaryOutput>(5, _omitFieldNames ? '' : 'binaryOutput',
        subBuilder: BinaryOutput.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Output clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Output copyWith(void Function(Output) updates) =>
      super.copyWith((message) => updates(message as Output)) as Output;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Output() / Output.new instead')
  static Output create() => Output._();
  static $pb.GeneratedMessage $_createMessage() => Output._();
  @$core.override
  Output createEmptyInstance() => Output._();
  @$core.pragma('dart2js:noInline')
  static Output getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Output>(Output.$_createMessage);
  static Output? _defaultInstance;

  /// ID of the Output
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the Output
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// ID of the module containing the Output
  @$pb.TagNumber(3)
  $core.String get moduleId => $_getSZ(2);
  @$pb.TagNumber(3)
  set moduleId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasModuleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearModuleId() => $_clearField(3);

  /// Position of the Output
  @$pb.TagNumber(4)
  Position get position => $_getN(3);
  @$pb.TagNumber(4)
  set position(Position value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPosition() => $_has(3);
  @$pb.TagNumber(4)
  void clearPosition() => $_clearField(4);
  @$pb.TagNumber(4)
  Position ensurePosition() => $_ensure(3);

  /// Set when this output is of type binary output.
  @$pb.TagNumber(5)
  BinaryOutput get binaryOutput => $_getN(4);
  @$pb.TagNumber(5)
  set binaryOutput(BinaryOutput value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasBinaryOutput() => $_has(4);
  @$pb.TagNumber(5)
  void clearBinaryOutput() => $_clearField(5);
  @$pb.TagNumber(5)
  BinaryOutput ensureBinaryOutput() => $_ensure(4);
}

/// Reference to a Output
class OutputRef extends $pb.GeneratedMessage {
  factory OutputRef({
    $core.String? id,
  }) {
    final result = OutputRef._();
    if (id != null) result.id = id;
    return result;
  }

  OutputRef._();

  factory OutputRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OutputRef()..mergeFromBuffer(data, registry);
  factory OutputRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OutputRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OutputRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: OutputRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OutputRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OutputRef copyWith(void Function(OutputRef) updates) =>
      super.copyWith((message) => updates(message as OutputRef)) as OutputRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OutputRef() / OutputRef.new instead')
  static OutputRef create() => OutputRef._();
  static $pb.GeneratedMessage $_createMessage() => OutputRef._();
  @$core.override
  OutputRef createEmptyInstance() => OutputRef._();
  @$core.pragma('dart2js:noInline')
  static OutputRef getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<OutputRef>(OutputRef.$_createMessage);
  static OutputRef? _defaultInstance;

  /// ID of the Output
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

/// Sub type of Output
class BinaryOutput extends $pb.GeneratedMessage {
  factory BinaryOutput({
    $core.String? address,
    BinaryOutputType? outputType,
    $core.String? activeText,
    $core.String? inactiveText,
  }) {
    final result = BinaryOutput._();
    if (address != null) result.address = address;
    if (outputType != null) result.outputType = outputType;
    if (activeText != null) result.activeText = activeText;
    if (inactiveText != null) result.inactiveText = inactiveText;
    return result;
  }

  BinaryOutput._();

  factory BinaryOutput.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinaryOutput()..mergeFromBuffer(data, registry);
  factory BinaryOutput.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinaryOutput()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinaryOutput',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinaryOutput.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'address')
    ..aE<BinaryOutputType>(2, _omitFieldNames ? '' : 'outputType',
        enumValues: BinaryOutputType.values)
    ..aOS(3, _omitFieldNames ? '' : 'activeText')
    ..aOS(4, _omitFieldNames ? '' : 'inactiveText')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinaryOutput clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinaryOutput copyWith(void Function(BinaryOutput) updates) =>
      super.copyWith((message) => updates(message as BinaryOutput))
          as BinaryOutput;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BinaryOutput() / BinaryOutput.new instead')
  static BinaryOutput create() => BinaryOutput._();
  static $pb.GeneratedMessage $_createMessage() => BinaryOutput._();
  @$core.override
  BinaryOutput createEmptyInstance() => BinaryOutput._();
  @$core.pragma('dart2js:noInline')
  static BinaryOutput getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BinaryOutput>(
          BinaryOutput.$_createMessage);
  static BinaryOutput? _defaultInstance;

  /// Output address
  @$pb.TagNumber(1)
  $core.String get address => $_getSZ(0);
  @$pb.TagNumber(1)
  set address($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAddress() => $_has(0);
  @$pb.TagNumber(1)
  void clearAddress() => $_clearField(1);

  /// Type of output
  @$pb.TagNumber(2)
  BinaryOutputType get outputType => $_getN(1);
  @$pb.TagNumber(2)
  set outputType(BinaryOutputType value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasOutputType() => $_has(1);
  @$pb.TagNumber(2)
  void clearOutputType() => $_clearField(2);

  /// Text shown when output is in active state
  @$pb.TagNumber(3)
  $core.String get activeText => $_getSZ(2);
  @$pb.TagNumber(3)
  set activeText($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasActiveText() => $_has(2);
  @$pb.TagNumber(3)
  void clearActiveText() => $_clearField(3);

  /// Text shown when output is in inactive state
  @$pb.TagNumber(4)
  $core.String get inactiveText => $_getSZ(3);
  @$pb.TagNumber(4)
  set inactiveText($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasInactiveText() => $_has(3);
  @$pb.TagNumber(4)
  void clearInactiveText() => $_clearField(4);
}

/// Route on the track
class Route extends $pb.GeneratedMessage {
  factory Route({
    $core.String? id,
    $core.String? description,
    $core.String? moduleId,
    Endpoint? from,
    Endpoint? to,
    $core.Iterable<JunctionWithState>? crossingJunctions,
    $core.Iterable<OutputWithState>? outputs,
    $core.Iterable<RouteEvent>? events,
    $core.Iterable<RailPointRef>? railPoints,
    $core.int? speed,
    $core.int? chooseProbability,
    $core.String? permissions,
    $core.bool? closed,
    $core.int? maxDuration,
  }) {
    final result = Route._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (moduleId != null) result.moduleId = moduleId;
    if (from != null) result.from = from;
    if (to != null) result.to = to;
    if (crossingJunctions != null)
      result.crossingJunctions.addAll(crossingJunctions);
    if (outputs != null) result.outputs.addAll(outputs);
    if (events != null) result.events.addAll(events);
    if (railPoints != null) result.railPoints.addAll(railPoints);
    if (speed != null) result.speed = speed;
    if (chooseProbability != null) result.chooseProbability = chooseProbability;
    if (permissions != null) result.permissions = permissions;
    if (closed != null) result.closed = closed;
    if (maxDuration != null) result.maxDuration = maxDuration;
    return result;
  }

  Route._();

  factory Route.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Route()..mergeFromBuffer(data, registry);
  factory Route.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Route()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Route',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Route.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'moduleId')
    ..aOM<Endpoint>(4, _omitFieldNames ? '' : 'from',
        subBuilder: Endpoint.$_createMessage)
    ..aOM<Endpoint>(5, _omitFieldNames ? '' : 'to',
        subBuilder: Endpoint.$_createMessage)
    ..pPM<JunctionWithState>(6, _omitFieldNames ? '' : 'crossingJunctions',
        subBuilder: JunctionWithState.$_createMessage)
    ..pPM<OutputWithState>(7, _omitFieldNames ? '' : 'outputs',
        subBuilder: OutputWithState.$_createMessage)
    ..pPM<RouteEvent>(8, _omitFieldNames ? '' : 'events',
        subBuilder: RouteEvent.$_createMessage)
    ..pPM<RailPointRef>(9, _omitFieldNames ? '' : 'railPoints',
        subBuilder: RailPointRef.$_createMessage)
    ..aI(10, _omitFieldNames ? '' : 'speed')
    ..aI(11, _omitFieldNames ? '' : 'chooseProbability')
    ..aOS(12, _omitFieldNames ? '' : 'permissions')
    ..aOB(13, _omitFieldNames ? '' : 'closed')
    ..aI(14, _omitFieldNames ? '' : 'maxDuration')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Route clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Route copyWith(void Function(Route) updates) =>
      super.copyWith((message) => updates(message as Route)) as Route;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Route() / Route.new instead')
  static Route create() => Route._();
  static $pb.GeneratedMessage $_createMessage() => Route._();
  @$core.override
  Route createEmptyInstance() => Route._();
  @$core.pragma('dart2js:noInline')
  static Route getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Route>(Route.$_createMessage);
  static Route? _defaultInstance;

  /// ID of the Route
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the Route
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// ID of the module containing the Route
  @$pb.TagNumber(3)
  $core.String get moduleId => $_getSZ(2);
  @$pb.TagNumber(3)
  set moduleId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasModuleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearModuleId() => $_clearField(3);

  /// Start of the route
  @$pb.TagNumber(4)
  Endpoint get from => $_getN(3);
  @$pb.TagNumber(4)
  set from(Endpoint value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasFrom() => $_has(3);
  @$pb.TagNumber(4)
  void clearFrom() => $_clearField(4);
  @$pb.TagNumber(4)
  Endpoint ensureFrom() => $_ensure(3);

  /// End of the route
  @$pb.TagNumber(5)
  Endpoint get to => $_getN(4);
  @$pb.TagNumber(5)
  set to(Endpoint value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasTo() => $_has(4);
  @$pb.TagNumber(5)
  void clearTo() => $_clearField(5);
  @$pb.TagNumber(5)
  Endpoint ensureTo() => $_ensure(4);

  /// Set of junctions with their states that are crossed when taking this route.
  @$pb.TagNumber(6)
  $pb.PbList<JunctionWithState> get crossingJunctions => $_getList(5);

  /// Set of outputs with their states that are set when taking this route.
  @$pb.TagNumber(7)
  $pb.PbList<OutputWithState> get outputs => $_getList(6);

  /// Set of events that change the state of the route and it's running loc.
  @$pb.TagNumber(8)
  $pb.PbList<RouteEvent> get events => $_getList(7);

  /// Ordered list of rail points that are crossed when taking this route.
  @$pb.TagNumber(9)
  $pb.PbList<RailPointRef> get railPoints => $_getList(8);

  /// Speed of locs when going this route.
  /// This value is a percentage of the maximum / medium speed of the loc.
  /// <value>0..100</value>
  @$pb.TagNumber(10)
  $core.int get speed => $_getIZ(9);
  @$pb.TagNumber(10)
  set speed($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(10)
  $core.bool hasSpeed() => $_has(9);
  @$pb.TagNumber(10)
  void clearSpeed() => $_clearField(10);

  /// Probability (in percentage) that a loc will take this route.
  /// When multiple routes are available to choose from the route with the
  /// highest probability will have the highest chance or being chosen.
  /// <value>0..100</value>
  @$pb.TagNumber(11)
  $core.int get chooseProbability => $_getIZ(10);
  @$pb.TagNumber(11)
  set chooseProbability($core.int value) => $_setSignedInt32(10, value);
  @$pb.TagNumber(11)
  $core.bool hasChooseProbability() => $_has(10);
  @$pb.TagNumber(11)
  void clearChooseProbability() => $_clearField(11);

  /// / Gets the predicate used to decide which locs are allowed to use this
  /// / route.
  @$pb.TagNumber(12)
  $core.String get permissions => $_getSZ(11);
  @$pb.TagNumber(12)
  set permissions($core.String value) => $_setString(11, value);
  @$pb.TagNumber(12)
  $core.bool hasPermissions() => $_has(11);
  @$pb.TagNumber(12)
  void clearPermissions() => $_clearField(12);

  /// Is this rout open for traffic or not?
  /// Setting to true, allows for maintance etc. on this route.
  @$pb.TagNumber(13)
  $core.bool get closed => $_getBF(12);
  @$pb.TagNumber(13)
  set closed($core.bool value) => $_setBool(12, value);
  @$pb.TagNumber(13)
  $core.bool hasClosed() => $_has(12);
  @$pb.TagNumber(13)
  void clearClosed() => $_clearField(13);

  /// Maximum time in seconds that this route should take.
  /// If a loc takes this route and exceeds this duration, a warning is given.
  @$pb.TagNumber(14)
  $core.int get maxDuration => $_getIZ(13);
  @$pb.TagNumber(14)
  set maxDuration($core.int value) => $_setSignedInt32(13, value);
  @$pb.TagNumber(14)
  $core.bool hasMaxDuration() => $_has(13);
  @$pb.TagNumber(14)
  void clearMaxDuration() => $_clearField(14);
}

/// Reference to a Route
class RouteRef extends $pb.GeneratedMessage {
  factory RouteRef({
    $core.String? id,
  }) {
    final result = RouteRef._();
    if (id != null) result.id = id;
    return result;
  }

  RouteRef._();

  factory RouteRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RouteRef()..mergeFromBuffer(data, registry);
  factory RouteRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RouteRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RouteRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RouteRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RouteRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RouteRef copyWith(void Function(RouteRef) updates) =>
      super.copyWith((message) => updates(message as RouteRef)) as RouteRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RouteRef() / RouteRef.new instead')
  static RouteRef create() => RouteRef._();
  static $pb.GeneratedMessage $_createMessage() => RouteRef._();
  @$core.override
  RouteRef createEmptyInstance() => RouteRef._();
  @$core.pragma('dart2js:noInline')
  static RouteRef getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RouteRef>(RouteRef.$_createMessage);
  static RouteRef? _defaultInstance;

  /// ID of the Route
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

/// Source or destination of a route
class Endpoint extends $pb.GeneratedMessage {
  factory Endpoint({
    BlockRef? block,
    EdgeRef? edge,
    BlockSide? blockSide,
  }) {
    final result = Endpoint._();
    if (block != null) result.block = block;
    if (edge != null) result.edge = edge;
    if (blockSide != null) result.blockSide = blockSide;
    return result;
  }

  Endpoint._();

  factory Endpoint.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Endpoint()..mergeFromBuffer(data, registry);
  factory Endpoint.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Endpoint()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Endpoint',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Endpoint.$_createMessage)
    ..aOM<BlockRef>(1, _omitFieldNames ? '' : 'block',
        subBuilder: BlockRef.$_createMessage)
    ..aOM<EdgeRef>(2, _omitFieldNames ? '' : 'edge',
        subBuilder: EdgeRef.$_createMessage)
    ..aE<BlockSide>(3, _omitFieldNames ? '' : 'blockSide',
        enumValues: BlockSide.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Endpoint clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Endpoint copyWith(void Function(Endpoint) updates) =>
      super.copyWith((message) => updates(message as Endpoint)) as Endpoint;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Endpoint() / Endpoint.new instead')
  static Endpoint create() => Endpoint._();
  static $pb.GeneratedMessage $_createMessage() => Endpoint._();
  @$core.override
  Endpoint createEmptyInstance() => Endpoint._();
  @$core.pragma('dart2js:noInline')
  static Endpoint getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Endpoint>(Endpoint.$_createMessage);
  static Endpoint? _defaultInstance;

  /// Set if endpoint is a block
  @$pb.TagNumber(1)
  BlockRef get block => $_getN(0);
  @$pb.TagNumber(1)
  set block(BlockRef value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasBlock() => $_has(0);
  @$pb.TagNumber(1)
  void clearBlock() => $_clearField(1);
  @$pb.TagNumber(1)
  BlockRef ensureBlock() => $_ensure(0);

  /// Set if endpoint is an edge
  @$pb.TagNumber(2)
  EdgeRef get edge => $_getN(1);
  @$pb.TagNumber(2)
  set edge(EdgeRef value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasEdge() => $_has(1);
  @$pb.TagNumber(2)
  void clearEdge() => $_clearField(2);
  @$pb.TagNumber(2)
  EdgeRef ensureEdge() => $_ensure(1);

  /// Set if endpoint is a block
  @$pb.TagNumber(3)
  BlockSide get blockSide => $_getN(2);
  @$pb.TagNumber(3)
  set blockSide(BlockSide value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasBlockSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearBlockSide() => $_clearField(3);
}

/// Reference to a junction with specific state
class JunctionWithState extends $pb.GeneratedMessage {
  factory JunctionWithState({
    JunctionRef? junction,
    SwitchWithState? switchState,
  }) {
    final result = JunctionWithState._();
    if (junction != null) result.junction = junction;
    if (switchState != null) result.switchState = switchState;
    return result;
  }

  JunctionWithState._();

  factory JunctionWithState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JunctionWithState()..mergeFromBuffer(data, registry);
  factory JunctionWithState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JunctionWithState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JunctionWithState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: JunctionWithState.$_createMessage)
    ..aOM<JunctionRef>(1, _omitFieldNames ? '' : 'junction',
        subBuilder: JunctionRef.$_createMessage)
    ..aOM<SwitchWithState>(10, _omitFieldNames ? '' : 'switchState',
        subBuilder: SwitchWithState.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JunctionWithState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JunctionWithState copyWith(void Function(JunctionWithState) updates) =>
      super.copyWith((message) => updates(message as JunctionWithState))
          as JunctionWithState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use JunctionWithState() / JunctionWithState.new instead')
  static JunctionWithState create() => JunctionWithState._();
  static $pb.GeneratedMessage $_createMessage() => JunctionWithState._();
  @$core.override
  JunctionWithState createEmptyInstance() => JunctionWithState._();
  @$core.pragma('dart2js:noInline')
  static JunctionWithState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<JunctionWithState>(
          JunctionWithState.$_createMessage);
  static JunctionWithState? _defaultInstance;

  /// Junction reference
  @$pb.TagNumber(1)
  JunctionRef get junction => $_getN(0);
  @$pb.TagNumber(1)
  set junction(JunctionRef value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasJunction() => $_has(0);
  @$pb.TagNumber(1)
  void clearJunction() => $_clearField(1);
  @$pb.TagNumber(1)
  JunctionRef ensureJunction() => $_ensure(0);

  /// Desired state of switch. Only set when junction is of type switch.
  @$pb.TagNumber(10)
  SwitchWithState get switchState => $_getN(1);
  @$pb.TagNumber(10)
  set switchState(SwitchWithState value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasSwitchState() => $_has(1);
  @$pb.TagNumber(10)
  void clearSwitchState() => $_clearField(10);
  @$pb.TagNumber(10)
  SwitchWithState ensureSwitchState() => $_ensure(1);
}

class SwitchWithState extends $pb.GeneratedMessage {
  factory SwitchWithState({
    SwitchDirection? direction,
  }) {
    final result = SwitchWithState._();
    if (direction != null) result.direction = direction;
    return result;
  }

  SwitchWithState._();

  factory SwitchWithState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SwitchWithState()..mergeFromBuffer(data, registry);
  factory SwitchWithState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SwitchWithState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SwitchWithState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SwitchWithState.$_createMessage)
    ..aE<SwitchDirection>(1, _omitFieldNames ? '' : 'direction',
        enumValues: SwitchDirection.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SwitchWithState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SwitchWithState copyWith(void Function(SwitchWithState) updates) =>
      super.copyWith((message) => updates(message as SwitchWithState))
          as SwitchWithState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SwitchWithState() / SwitchWithState.new instead')
  static SwitchWithState create() => SwitchWithState._();
  static $pb.GeneratedMessage $_createMessage() => SwitchWithState._();
  @$core.override
  SwitchWithState createEmptyInstance() => SwitchWithState._();
  @$core.pragma('dart2js:noInline')
  static SwitchWithState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SwitchWithState>(
          SwitchWithState.$_createMessage);
  static SwitchWithState? _defaultInstance;

  @$pb.TagNumber(1)
  SwitchDirection get direction => $_getN(0);
  @$pb.TagNumber(1)
  set direction(SwitchDirection value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasDirection() => $_has(0);
  @$pb.TagNumber(1)
  void clearDirection() => $_clearField(1);
}

/// Reference to an output with specific state
class OutputWithState extends $pb.GeneratedMessage {
  factory OutputWithState({
    OutputRef? output,
    BinaryOutputWithState? binaryOutputState,
  }) {
    final result = OutputWithState._();
    if (output != null) result.output = output;
    if (binaryOutputState != null) result.binaryOutputState = binaryOutputState;
    return result;
  }

  OutputWithState._();

  factory OutputWithState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OutputWithState()..mergeFromBuffer(data, registry);
  factory OutputWithState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OutputWithState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OutputWithState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: OutputWithState.$_createMessage)
    ..aOM<OutputRef>(1, _omitFieldNames ? '' : 'output',
        subBuilder: OutputRef.$_createMessage)
    ..aOM<BinaryOutputWithState>(10, _omitFieldNames ? '' : 'binaryOutputState',
        subBuilder: BinaryOutputWithState.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OutputWithState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OutputWithState copyWith(void Function(OutputWithState) updates) =>
      super.copyWith((message) => updates(message as OutputWithState))
          as OutputWithState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OutputWithState() / OutputWithState.new instead')
  static OutputWithState create() => OutputWithState._();
  static $pb.GeneratedMessage $_createMessage() => OutputWithState._();
  @$core.override
  OutputWithState createEmptyInstance() => OutputWithState._();
  @$core.pragma('dart2js:noInline')
  static OutputWithState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OutputWithState>(
          OutputWithState.$_createMessage);
  static OutputWithState? _defaultInstance;

  /// Output reference
  @$pb.TagNumber(1)
  OutputRef get output => $_getN(0);
  @$pb.TagNumber(1)
  set output(OutputRef value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasOutput() => $_has(0);
  @$pb.TagNumber(1)
  void clearOutput() => $_clearField(1);
  @$pb.TagNumber(1)
  OutputRef ensureOutput() => $_ensure(0);

  /// Desired state of binary output. Only set when output is of type binary-output.
  @$pb.TagNumber(10)
  BinaryOutputWithState get binaryOutputState => $_getN(1);
  @$pb.TagNumber(10)
  set binaryOutputState(BinaryOutputWithState value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasBinaryOutputState() => $_has(1);
  @$pb.TagNumber(10)
  void clearBinaryOutputState() => $_clearField(10);
  @$pb.TagNumber(10)
  BinaryOutputWithState ensureBinaryOutputState() => $_ensure(1);
}

class BinaryOutputWithState extends $pb.GeneratedMessage {
  factory BinaryOutputWithState({
    $core.bool? active,
  }) {
    final result = BinaryOutputWithState._();
    if (active != null) result.active = active;
    return result;
  }

  BinaryOutputWithState._();

  factory BinaryOutputWithState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinaryOutputWithState()..mergeFromBuffer(data, registry);
  factory BinaryOutputWithState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinaryOutputWithState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinaryOutputWithState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinaryOutputWithState.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'active')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinaryOutputWithState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinaryOutputWithState copyWith(
          void Function(BinaryOutputWithState) updates) =>
      super.copyWith((message) => updates(message as BinaryOutputWithState))
          as BinaryOutputWithState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use BinaryOutputWithState() / BinaryOutputWithState.new instead')
  static BinaryOutputWithState create() => BinaryOutputWithState._();
  static $pb.GeneratedMessage $_createMessage() => BinaryOutputWithState._();
  @$core.override
  BinaryOutputWithState createEmptyInstance() => BinaryOutputWithState._();
  @$core.pragma('dart2js:noInline')
  static BinaryOutputWithState getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BinaryOutputWithState>(
          BinaryOutputWithState.$_createMessage);
  static BinaryOutputWithState? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get active => $_getBF(0);
  @$pb.TagNumber(1)
  set active($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasActive() => $_has(0);
  @$pb.TagNumber(1)
  void clearActive() => $_clearField(1);
}

/// RouteEvent specifies a sensor event in a route.
class RouteEvent extends $pb.GeneratedMessage {
  factory RouteEvent({
    SensorRef? sensor,
    $core.Iterable<RouteEventBehavior>? behaviors,
  }) {
    final result = RouteEvent._();
    if (sensor != null) result.sensor = sensor;
    if (behaviors != null) result.behaviors.addAll(behaviors);
    return result;
  }

  RouteEvent._();

  factory RouteEvent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RouteEvent()..mergeFromBuffer(data, registry);
  factory RouteEvent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RouteEvent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RouteEvent',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RouteEvent.$_createMessage)
    ..aOM<SensorRef>(1, _omitFieldNames ? '' : 'sensor',
        subBuilder: SensorRef.$_createMessage)
    ..pPM<RouteEventBehavior>(2, _omitFieldNames ? '' : 'behaviors',
        subBuilder: RouteEventBehavior.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RouteEvent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RouteEvent copyWith(void Function(RouteEvent) updates) =>
      super.copyWith((message) => updates(message as RouteEvent)) as RouteEvent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RouteEvent() / RouteEvent.new instead')
  static RouteEvent create() => RouteEvent._();
  static $pb.GeneratedMessage $_createMessage() => RouteEvent._();
  @$core.override
  RouteEvent createEmptyInstance() => RouteEvent._();
  @$core.pragma('dart2js:noInline')
  static RouteEvent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RouteEvent>(RouteEvent.$_createMessage);
  static RouteEvent? _defaultInstance;

  /// Sensor that triggers the event
  @$pb.TagNumber(1)
  SensorRef get sensor => $_getN(0);
  @$pb.TagNumber(1)
  set sensor(SensorRef value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSensor() => $_has(0);
  @$pb.TagNumber(1)
  void clearSensor() => $_clearField(1);
  @$pb.TagNumber(1)
  SensorRef ensureSensor() => $_ensure(0);

  /// Gets the list of behaviors to choose from.
  /// The first matching behavior is used.
  @$pb.TagNumber(2)
  $pb.PbList<RouteEventBehavior> get behaviors => $_getList(1);
}

class RouteEventBehavior extends $pb.GeneratedMessage {
  factory RouteEventBehavior({
    $core.String? appliesTo,
    RouteStateBehavior? stateBehavior,
    LocSpeedBehavior? speedBehavior,
  }) {
    final result = RouteEventBehavior._();
    if (appliesTo != null) result.appliesTo = appliesTo;
    if (stateBehavior != null) result.stateBehavior = stateBehavior;
    if (speedBehavior != null) result.speedBehavior = speedBehavior;
    return result;
  }

  RouteEventBehavior._();

  factory RouteEventBehavior.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RouteEventBehavior()..mergeFromBuffer(data, registry);
  factory RouteEventBehavior.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RouteEventBehavior()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RouteEventBehavior',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RouteEventBehavior.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'appliesTo')
    ..aE<RouteStateBehavior>(2, _omitFieldNames ? '' : 'stateBehavior',
        enumValues: RouteStateBehavior.values)
    ..aE<LocSpeedBehavior>(3, _omitFieldNames ? '' : 'speedBehavior',
        enumValues: LocSpeedBehavior.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RouteEventBehavior clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RouteEventBehavior copyWith(void Function(RouteEventBehavior) updates) =>
      super.copyWith((message) => updates(message as RouteEventBehavior))
          as RouteEventBehavior;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RouteEventBehavior() / RouteEventBehavior.new instead')
  static RouteEventBehavior create() => RouteEventBehavior._();
  static $pb.GeneratedMessage $_createMessage() => RouteEventBehavior._();
  @$core.override
  RouteEventBehavior createEmptyInstance() => RouteEventBehavior._();
  @$core.pragma('dart2js:noInline')
  static RouteEventBehavior getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RouteEventBehavior>(
          RouteEventBehavior.$_createMessage);
  static RouteEventBehavior? _defaultInstance;

  /// Predicate used to select the locs to which this event applies.
  @$pb.TagNumber(1)
  $core.String get appliesTo => $_getSZ(0);
  @$pb.TagNumber(1)
  set appliesTo($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAppliesTo() => $_has(0);
  @$pb.TagNumber(1)
  void clearAppliesTo() => $_clearField(1);

  /// How is the state of the route changed.
  @$pb.TagNumber(2)
  RouteStateBehavior get stateBehavior => $_getN(1);
  @$pb.TagNumber(2)
  set stateBehavior(RouteStateBehavior value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasStateBehavior() => $_has(1);
  @$pb.TagNumber(2)
  void clearStateBehavior() => $_clearField(2);

  /// How is the speed of the occupying loc changed.
  @$pb.TagNumber(3)
  LocSpeedBehavior get speedBehavior => $_getN(2);
  @$pb.TagNumber(3)
  set speedBehavior(LocSpeedBehavior value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasSpeedBehavior() => $_has(2);
  @$pb.TagNumber(3)
  void clearSpeedBehavior() => $_clearField(3);
}

/// Sensor on the track
class Sensor extends $pb.GeneratedMessage {
  factory Sensor({
    $core.String? id,
    $core.String? description,
    $core.String? moduleId,
    Position? position,
    $core.String? address,
    BlockRef? block,
    Shape? shape,
    BinarySensor? binarySensor,
  }) {
    final result = Sensor._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (moduleId != null) result.moduleId = moduleId;
    if (position != null) result.position = position;
    if (address != null) result.address = address;
    if (block != null) result.block = block;
    if (shape != null) result.shape = shape;
    if (binarySensor != null) result.binarySensor = binarySensor;
    return result;
  }

  Sensor._();

  factory Sensor.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Sensor()..mergeFromBuffer(data, registry);
  factory Sensor.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Sensor()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Sensor',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Sensor.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'moduleId')
    ..aOM<Position>(4, _omitFieldNames ? '' : 'position',
        subBuilder: Position.$_createMessage)
    ..aOS(5, _omitFieldNames ? '' : 'address')
    ..aOM<BlockRef>(6, _omitFieldNames ? '' : 'block',
        subBuilder: BlockRef.$_createMessage)
    ..aE<Shape>(7, _omitFieldNames ? '' : 'shape', enumValues: Shape.values)
    ..aOM<BinarySensor>(8, _omitFieldNames ? '' : 'binarySensor',
        subBuilder: BinarySensor.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Sensor clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Sensor copyWith(void Function(Sensor) updates) =>
      super.copyWith((message) => updates(message as Sensor)) as Sensor;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Sensor() / Sensor.new instead')
  static Sensor create() => Sensor._();
  static $pb.GeneratedMessage $_createMessage() => Sensor._();
  @$core.override
  Sensor createEmptyInstance() => Sensor._();
  @$core.pragma('dart2js:noInline')
  static Sensor getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Sensor>(Sensor.$_createMessage);
  static Sensor? _defaultInstance;

  /// ID of the Sensor
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the Sensor
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// ID of the module containing the Sensor
  @$pb.TagNumber(3)
  $core.String get moduleId => $_getSZ(2);
  @$pb.TagNumber(3)
  set moduleId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasModuleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearModuleId() => $_clearField(3);

  /// Position of the Sensor
  @$pb.TagNumber(4)
  Position get position => $_getN(3);
  @$pb.TagNumber(4)
  set position(Position value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPosition() => $_has(3);
  @$pb.TagNumber(4)
  void clearPosition() => $_clearField(4);
  @$pb.TagNumber(4)
  Position ensurePosition() => $_ensure(3);

  /// Address of the sensor
  @$pb.TagNumber(5)
  $core.String get address => $_getSZ(4);
  @$pb.TagNumber(5)
  set address($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAddress() => $_has(4);
  @$pb.TagNumber(5)
  void clearAddress() => $_clearField(5);

  /// The block that this sensor belongs to.
  /// When set, this connection is used in the loc-to-block assignment process.
  @$pb.TagNumber(6)
  BlockRef get block => $_getN(5);
  @$pb.TagNumber(6)
  set block(BlockRef value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasBlock() => $_has(5);
  @$pb.TagNumber(6)
  void clearBlock() => $_clearField(6);
  @$pb.TagNumber(6)
  BlockRef ensureBlock() => $_ensure(5);

  /// Shape used to visualize this sensor
  @$pb.TagNumber(7)
  Shape get shape => $_getN(6);
  @$pb.TagNumber(7)
  set shape(Shape value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasShape() => $_has(6);
  @$pb.TagNumber(7)
  void clearShape() => $_clearField(7);

  /// Set when this sensor is of type binary sensor.
  @$pb.TagNumber(8)
  BinarySensor get binarySensor => $_getN(7);
  @$pb.TagNumber(8)
  set binarySensor(BinarySensor value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasBinarySensor() => $_has(7);
  @$pb.TagNumber(8)
  void clearBinarySensor() => $_clearField(8);
  @$pb.TagNumber(8)
  BinarySensor ensureBinarySensor() => $_ensure(7);
}

/// Reference to a Sensor
class SensorRef extends $pb.GeneratedMessage {
  factory SensorRef({
    $core.String? id,
  }) {
    final result = SensorRef._();
    if (id != null) result.id = id;
    return result;
  }

  SensorRef._();

  factory SensorRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SensorRef()..mergeFromBuffer(data, registry);
  factory SensorRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SensorRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SensorRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SensorRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SensorRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SensorRef copyWith(void Function(SensorRef) updates) =>
      super.copyWith((message) => updates(message as SensorRef)) as SensorRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SensorRef() / SensorRef.new instead')
  static SensorRef create() => SensorRef._();
  static $pb.GeneratedMessage $_createMessage() => SensorRef._();
  @$core.override
  SensorRef createEmptyInstance() => SensorRef._();
  @$core.pragma('dart2js:noInline')
  static SensorRef getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SensorRef>(SensorRef.$_createMessage);
  static SensorRef? _defaultInstance;

  /// ID of the Sensor
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

/// Sub type of Sensor
class BinarySensor extends $pb.GeneratedMessage {
  factory BinarySensor({
    BinarySensorType? sensorType,
  }) {
    final result = BinarySensor._();
    if (sensorType != null) result.sensorType = sensorType;
    return result;
  }

  BinarySensor._();

  factory BinarySensor.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinarySensor()..mergeFromBuffer(data, registry);
  factory BinarySensor.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinarySensor()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinarySensor',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinarySensor.$_createMessage)
    ..aE<BinarySensorType>(1, _omitFieldNames ? '' : 'sensorType',
        enumValues: BinarySensorType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinarySensor clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinarySensor copyWith(void Function(BinarySensor) updates) =>
      super.copyWith((message) => updates(message as BinarySensor))
          as BinarySensor;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BinarySensor() / BinarySensor.new instead')
  static BinarySensor create() => BinarySensor._();
  static $pb.GeneratedMessage $_createMessage() => BinarySensor._();
  @$core.override
  BinarySensor createEmptyInstance() => BinarySensor._();
  @$core.pragma('dart2js:noInline')
  static BinarySensor getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BinarySensor>(
          BinarySensor.$_createMessage);
  static BinarySensor? _defaultInstance;

  /// Type of sensor
  @$pb.TagNumber(1)
  BinarySensorType get sensorType => $_getN(0);
  @$pb.TagNumber(1)
  set sensorType(BinarySensorType value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasSensorType() => $_has(0);
  @$pb.TagNumber(1)
  void clearSensorType() => $_clearField(1);
}

/// Signal on the track
class Signal extends $pb.GeneratedMessage {
  factory Signal({
    $core.String? id,
    $core.String? description,
    $core.String? moduleId,
    Position? position,
    BlockSignal? blockSignal,
  }) {
    final result = Signal._();
    if (id != null) result.id = id;
    if (description != null) result.description = description;
    if (moduleId != null) result.moduleId = moduleId;
    if (position != null) result.position = position;
    if (blockSignal != null) result.blockSignal = blockSignal;
    return result;
  }

  Signal._();

  factory Signal.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Signal()..mergeFromBuffer(data, registry);
  factory Signal.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      Signal()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'Signal',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: Signal.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'description')
    ..aOS(3, _omitFieldNames ? '' : 'moduleId')
    ..aOM<Position>(4, _omitFieldNames ? '' : 'position',
        subBuilder: Position.$_createMessage)
    ..aOM<BlockSignal>(5, _omitFieldNames ? '' : 'blockSignal',
        subBuilder: BlockSignal.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Signal clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  Signal copyWith(void Function(Signal) updates) =>
      super.copyWith((message) => updates(message as Signal)) as Signal;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use Signal() / Signal.new instead')
  static Signal create() => Signal._();
  static $pb.GeneratedMessage $_createMessage() => Signal._();
  @$core.override
  Signal createEmptyInstance() => Signal._();
  @$core.pragma('dart2js:noInline')
  static Signal getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<Signal>(Signal.$_createMessage);
  static Signal? _defaultInstance;

  /// ID of the Signal
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Description of the Signal
  @$pb.TagNumber(2)
  $core.String get description => $_getSZ(1);
  @$pb.TagNumber(2)
  set description($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDescription() => $_has(1);
  @$pb.TagNumber(2)
  void clearDescription() => $_clearField(2);

  /// ID of the module containing the Signal
  @$pb.TagNumber(3)
  $core.String get moduleId => $_getSZ(2);
  @$pb.TagNumber(3)
  set moduleId($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasModuleId() => $_has(2);
  @$pb.TagNumber(3)
  void clearModuleId() => $_clearField(3);

  /// Position of the Signal
  @$pb.TagNumber(4)
  Position get position => $_getN(3);
  @$pb.TagNumber(4)
  set position(Position value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPosition() => $_has(3);
  @$pb.TagNumber(4)
  void clearPosition() => $_clearField(4);
  @$pb.TagNumber(4)
  Position ensurePosition() => $_ensure(3);

  /// Set when this signal is of type block signal.
  @$pb.TagNumber(5)
  BlockSignal get blockSignal => $_getN(4);
  @$pb.TagNumber(5)
  set blockSignal(BlockSignal value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasBlockSignal() => $_has(4);
  @$pb.TagNumber(5)
  void clearBlockSignal() => $_clearField(5);
  @$pb.TagNumber(5)
  BlockSignal ensureBlockSignal() => $_ensure(4);
}

/// Signal related to a specific block
class BlockSignal extends $pb.GeneratedMessage {
  factory BlockSignal({
    $core.String? address1,
    $core.String? address2,
    $core.String? address3,
    $core.String? address4,
    $core.bool? isRedAvailable,
    $core.int? redPattern,
    $core.bool? isGreenAvailable,
    $core.int? greenPattern,
    $core.bool? isYellowAvailable,
    $core.int? yellowPattern,
    $core.bool? isWhiteAvailable,
    $core.int? whitePattern,
    BlockRef? block,
    BlockSide? blockSide,
    BlockSignalType? type,
  }) {
    final result = BlockSignal._();
    if (address1 != null) result.address1 = address1;
    if (address2 != null) result.address2 = address2;
    if (address3 != null) result.address3 = address3;
    if (address4 != null) result.address4 = address4;
    if (isRedAvailable != null) result.isRedAvailable = isRedAvailable;
    if (redPattern != null) result.redPattern = redPattern;
    if (isGreenAvailable != null) result.isGreenAvailable = isGreenAvailable;
    if (greenPattern != null) result.greenPattern = greenPattern;
    if (isYellowAvailable != null) result.isYellowAvailable = isYellowAvailable;
    if (yellowPattern != null) result.yellowPattern = yellowPattern;
    if (isWhiteAvailable != null) result.isWhiteAvailable = isWhiteAvailable;
    if (whitePattern != null) result.whitePattern = whitePattern;
    if (block != null) result.block = block;
    if (blockSide != null) result.blockSide = blockSide;
    if (type != null) result.type = type;
    return result;
  }

  BlockSignal._();

  factory BlockSignal.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockSignal()..mergeFromBuffer(data, registry);
  factory BlockSignal.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockSignal()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BlockSignal',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BlockSignal.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'address1')
    ..aOS(2, _omitFieldNames ? '' : 'address2')
    ..aOS(3, _omitFieldNames ? '' : 'address3')
    ..aOS(4, _omitFieldNames ? '' : 'address4')
    ..aOB(10, _omitFieldNames ? '' : 'isRedAvailable')
    ..aI(11, _omitFieldNames ? '' : 'redPattern')
    ..aOB(20, _omitFieldNames ? '' : 'isGreenAvailable')
    ..aI(21, _omitFieldNames ? '' : 'greenPattern')
    ..aOB(30, _omitFieldNames ? '' : 'isYellowAvailable')
    ..aI(31, _omitFieldNames ? '' : 'yellowPattern')
    ..aOB(40, _omitFieldNames ? '' : 'isWhiteAvailable')
    ..aI(41, _omitFieldNames ? '' : 'whitePattern')
    ..aOM<BlockRef>(50, _omitFieldNames ? '' : 'block',
        subBuilder: BlockRef.$_createMessage)
    ..aE<BlockSide>(51, _omitFieldNames ? '' : 'blockSide',
        enumValues: BlockSide.values)
    ..aE<BlockSignalType>(60, _omitFieldNames ? '' : 'type',
        enumValues: BlockSignalType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockSignal clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockSignal copyWith(void Function(BlockSignal) updates) =>
      super.copyWith((message) => updates(message as BlockSignal))
          as BlockSignal;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BlockSignal() / BlockSignal.new instead')
  static BlockSignal create() => BlockSignal._();
  static $pb.GeneratedMessage $_createMessage() => BlockSignal._();
  @$core.override
  BlockSignal createEmptyInstance() => BlockSignal._();
  @$core.pragma('dart2js:noInline')
  static BlockSignal getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BlockSignal>(
          BlockSignal.$_createMessage);
  static BlockSignal? _defaultInstance;

  /// First address
  /// This is an output signal.
  @$pb.TagNumber(1)
  $core.String get address1 => $_getSZ(0);
  @$pb.TagNumber(1)
  set address1($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAddress1() => $_has(0);
  @$pb.TagNumber(1)
  void clearAddress1() => $_clearField(1);

  /// Second address
  /// This is an output signal.
  @$pb.TagNumber(2)
  $core.String get address2 => $_getSZ(1);
  @$pb.TagNumber(2)
  set address2($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAddress2() => $_has(1);
  @$pb.TagNumber(2)
  void clearAddress2() => $_clearField(2);

  /// Third address
  /// This is an output signal.
  @$pb.TagNumber(3)
  $core.String get address3 => $_getSZ(2);
  @$pb.TagNumber(3)
  set address3($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasAddress3() => $_has(2);
  @$pb.TagNumber(3)
  void clearAddress3() => $_clearField(3);

  /// Fourth address
  /// This is an output signal.
  @$pb.TagNumber(4)
  $core.String get address4 => $_getSZ(3);
  @$pb.TagNumber(4)
  set address4($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasAddress4() => $_has(3);
  @$pb.TagNumber(4)
  void clearAddress4() => $_clearField(4);

  /// Is the Red color available?
  /// Readonly.
  @$pb.TagNumber(10)
  $core.bool get isRedAvailable => $_getBF(4);
  @$pb.TagNumber(10)
  set isRedAvailable($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(10)
  $core.bool hasIsRedAvailable() => $_has(4);
  @$pb.TagNumber(10)
  void clearIsRedAvailable() => $_clearField(10);

  /// Bit pattern used for color Red.
  @$pb.TagNumber(11)
  $core.int get redPattern => $_getIZ(5);
  @$pb.TagNumber(11)
  set redPattern($core.int value) => $_setSignedInt32(5, value);
  @$pb.TagNumber(11)
  $core.bool hasRedPattern() => $_has(5);
  @$pb.TagNumber(11)
  void clearRedPattern() => $_clearField(11);

  /// Is the Green color available?
  /// Readonly.
  @$pb.TagNumber(20)
  $core.bool get isGreenAvailable => $_getBF(6);
  @$pb.TagNumber(20)
  set isGreenAvailable($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(20)
  $core.bool hasIsGreenAvailable() => $_has(6);
  @$pb.TagNumber(20)
  void clearIsGreenAvailable() => $_clearField(20);

  /// Bit pattern used for color Green.
  @$pb.TagNumber(21)
  $core.int get greenPattern => $_getIZ(7);
  @$pb.TagNumber(21)
  set greenPattern($core.int value) => $_setSignedInt32(7, value);
  @$pb.TagNumber(21)
  $core.bool hasGreenPattern() => $_has(7);
  @$pb.TagNumber(21)
  void clearGreenPattern() => $_clearField(21);

  /// Is the Yellow color available?
  /// Readonly.
  @$pb.TagNumber(30)
  $core.bool get isYellowAvailable => $_getBF(8);
  @$pb.TagNumber(30)
  set isYellowAvailable($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(30)
  $core.bool hasIsYellowAvailable() => $_has(8);
  @$pb.TagNumber(30)
  void clearIsYellowAvailable() => $_clearField(30);

  /// Bit pattern used for color Yellow.
  @$pb.TagNumber(31)
  $core.int get yellowPattern => $_getIZ(9);
  @$pb.TagNumber(31)
  set yellowPattern($core.int value) => $_setSignedInt32(9, value);
  @$pb.TagNumber(31)
  $core.bool hasYellowPattern() => $_has(9);
  @$pb.TagNumber(31)
  void clearYellowPattern() => $_clearField(31);

  /// Is the White color available?
  /// Readonly.
  @$pb.TagNumber(40)
  $core.bool get isWhiteAvailable => $_getBF(10);
  @$pb.TagNumber(40)
  set isWhiteAvailable($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(40)
  $core.bool hasIsWhiteAvailable() => $_has(10);
  @$pb.TagNumber(40)
  void clearIsWhiteAvailable() => $_clearField(40);

  /// Bit pattern used for color White.
  @$pb.TagNumber(41)
  $core.int get whitePattern => $_getIZ(11);
  @$pb.TagNumber(41)
  set whitePattern($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(41)
  $core.bool hasWhitePattern() => $_has(11);
  @$pb.TagNumber(41)
  void clearWhitePattern() => $_clearField(41);

  /// The block this signal protects.
  @$pb.TagNumber(50)
  BlockRef get block => $_getN(12);
  @$pb.TagNumber(50)
  set block(BlockRef value) => $_setField(50, value);
  @$pb.TagNumber(50)
  $core.bool hasBlock() => $_has(12);
  @$pb.TagNumber(50)
  void clearBlock() => $_clearField(50);
  @$pb.TagNumber(50)
  BlockRef ensureBlock() => $_ensure(12);

  /// Side of the block where the signal is located.
  @$pb.TagNumber(51)
  BlockSide get blockSide => $_getN(13);
  @$pb.TagNumber(51)
  set blockSide(BlockSide value) => $_setField(51, value);
  @$pb.TagNumber(51)
  $core.bool hasBlockSide() => $_has(13);
  @$pb.TagNumber(51)
  void clearBlockSide() => $_clearField(51);

  /// Type of signal
  @$pb.TagNumber(60)
  BlockSignalType get type => $_getN(14);
  @$pb.TagNumber(60)
  set type(BlockSignalType value) => $_setField(60, value);
  @$pb.TagNumber(60)
  $core.bool hasType() => $_has(14);
  @$pb.TagNumber(60)
  void clearType() => $_clearField(60);
}

/// Reference to a Signal
class SignalRef extends $pb.GeneratedMessage {
  factory SignalRef({
    $core.String? id,
  }) {
    final result = SignalRef._();
    if (id != null) result.id = id;
    return result;
  }

  SignalRef._();

  factory SignalRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SignalRef()..mergeFromBuffer(data, registry);
  factory SignalRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SignalRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SignalRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SignalRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignalRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignalRef copyWith(void Function(SignalRef) updates) =>
      super.copyWith((message) => updates(message as SignalRef)) as SignalRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SignalRef() / SignalRef.new instead')
  static SignalRef create() => SignalRef._();
  static $pb.GeneratedMessage $_createMessage() => SignalRef._();
  @$core.override
  SignalRef createEmptyInstance() => SignalRef._();
  @$core.pragma('dart2js:noInline')
  static SignalRef getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SignalRef>(SignalRef.$_createMessage);
  static SignalRef? _defaultInstance;

  /// ID of the Signal
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

/// RailPoint on the track
class RailPoint extends $pb.GeneratedMessage {
  factory RailPoint({
    $core.String? id,
    $core.String? moduleId,
    Position? position,
    $core.String? description,
  }) {
    final result = RailPoint._();
    if (id != null) result.id = id;
    if (moduleId != null) result.moduleId = moduleId;
    if (position != null) result.position = position;
    if (description != null) result.description = description;
    return result;
  }

  RailPoint._();

  factory RailPoint.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RailPoint()..mergeFromBuffer(data, registry);
  factory RailPoint.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RailPoint()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RailPoint',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RailPoint.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'moduleId')
    ..aOM<Position>(3, _omitFieldNames ? '' : 'position',
        subBuilder: Position.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'description')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RailPoint clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RailPoint copyWith(void Function(RailPoint) updates) =>
      super.copyWith((message) => updates(message as RailPoint)) as RailPoint;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RailPoint() / RailPoint.new instead')
  static RailPoint create() => RailPoint._();
  static $pb.GeneratedMessage $_createMessage() => RailPoint._();
  @$core.override
  RailPoint createEmptyInstance() => RailPoint._();
  @$core.pragma('dart2js:noInline')
  static RailPoint getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RailPoint>(RailPoint.$_createMessage);
  static RailPoint? _defaultInstance;

  /// ID of the RailPoint
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// ID of the module containing the RailPoint
  @$pb.TagNumber(2)
  $core.String get moduleId => $_getSZ(1);
  @$pb.TagNumber(2)
  set moduleId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasModuleId() => $_has(1);
  @$pb.TagNumber(2)
  void clearModuleId() => $_clearField(2);

  /// Position of the RailPoint
  @$pb.TagNumber(3)
  Position get position => $_getN(2);
  @$pb.TagNumber(3)
  set position(Position value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasPosition() => $_has(2);
  @$pb.TagNumber(3)
  void clearPosition() => $_clearField(3);
  @$pb.TagNumber(3)
  Position ensurePosition() => $_ensure(2);

  /// Description of the RailPoint
  @$pb.TagNumber(4)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(4)
  set description($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(4)
  void clearDescription() => $_clearField(4);
}

/// Reference to a RailPoint
class RailPointRef extends $pb.GeneratedMessage {
  factory RailPointRef({
    $core.String? id,
  }) {
    final result = RailPointRef._();
    if (id != null) result.id = id;
    return result;
  }

  RailPointRef._();

  factory RailPointRef.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RailPointRef()..mergeFromBuffer(data, registry);
  factory RailPointRef.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RailPointRef()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RailPointRef',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RailPointRef.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RailPointRef clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RailPointRef copyWith(void Function(RailPointRef) updates) =>
      super.copyWith((message) => updates(message as RailPointRef))
          as RailPointRef;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RailPointRef() / RailPointRef.new instead')
  static RailPointRef create() => RailPointRef._();
  static $pb.GeneratedMessage $_createMessage() => RailPointRef._();
  @$core.override
  RailPointRef createEmptyInstance() => RailPointRef._();
  @$core.pragma('dart2js:noInline')
  static RailPointRef getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RailPointRef>(
          RailPointRef.$_createMessage);
  static RailPointRef? _defaultInstance;

  /// ID of the RailPoint
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
