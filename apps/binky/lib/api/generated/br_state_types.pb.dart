// This is a generated file - do not edit.
//
// Generated from br_state_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:fixnum/fixnum.dart' as $fixnum;
import 'package:protobuf/protobuf.dart' as $pb;

import 'br_model_types.pb.dart' as $0;
import 'br_state_types.pbenum.dart';

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'br_state_types.pbenum.dart';

/// Railway contrains a description of a single model railway.
class RailwayState extends $pb.GeneratedMessage {
  factory RailwayState({
    $core.bool? isRunModeEnabled,
    $core.bool? isVirtualModeEnabled,
    $core.bool? isVirtualAutorunEnabled,
    $core.bool? isEntityTesterEnabled,
    $core.bool? powerActual,
    $core.bool? powerRequested,
    $core.bool? automaticControlActual,
    $core.bool? automaticControlRequested,
    $core.Iterable<$0.BlockRef>? blocks,
    $core.Iterable<$0.BlockGroupRef>? blockGroups,
    $core.Iterable<$0.CommandStationRef>? commandStations,
    $core.Iterable<$0.JunctionRef>? junctions,
    $core.Iterable<$0.LocRef>? locs,
    $core.Iterable<$0.OutputRef>? outputs,
    $core.Iterable<$0.RouteRef>? routes,
    $core.Iterable<$0.SensorRef>? sensors,
    $core.Iterable<$0.SignalRef>? signals,
  }) {
    final result = RailwayState._();
    if (isRunModeEnabled != null) result.isRunModeEnabled = isRunModeEnabled;
    if (isVirtualModeEnabled != null)
      result.isVirtualModeEnabled = isVirtualModeEnabled;
    if (isVirtualAutorunEnabled != null)
      result.isVirtualAutorunEnabled = isVirtualAutorunEnabled;
    if (isEntityTesterEnabled != null)
      result.isEntityTesterEnabled = isEntityTesterEnabled;
    if (powerActual != null) result.powerActual = powerActual;
    if (powerRequested != null) result.powerRequested = powerRequested;
    if (automaticControlActual != null)
      result.automaticControlActual = automaticControlActual;
    if (automaticControlRequested != null)
      result.automaticControlRequested = automaticControlRequested;
    if (blocks != null) result.blocks.addAll(blocks);
    if (blockGroups != null) result.blockGroups.addAll(blockGroups);
    if (commandStations != null) result.commandStations.addAll(commandStations);
    if (junctions != null) result.junctions.addAll(junctions);
    if (locs != null) result.locs.addAll(locs);
    if (outputs != null) result.outputs.addAll(outputs);
    if (routes != null) result.routes.addAll(routes);
    if (sensors != null) result.sensors.addAll(sensors);
    if (signals != null) result.signals.addAll(signals);
    return result;
  }

  RailwayState._();

  factory RailwayState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RailwayState()..mergeFromBuffer(data, registry);
  factory RailwayState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RailwayState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RailwayState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RailwayState.$_createMessage)
    ..aOB(2, _omitFieldNames ? '' : 'isRunModeEnabled')
    ..aOB(3, _omitFieldNames ? '' : 'isVirtualModeEnabled')
    ..aOB(4, _omitFieldNames ? '' : 'isVirtualAutorunEnabled')
    ..aOB(5, _omitFieldNames ? '' : 'isEntityTesterEnabled')
    ..aOB(10, _omitFieldNames ? '' : 'powerActual')
    ..aOB(11, _omitFieldNames ? '' : 'powerRequested')
    ..aOB(12, _omitFieldNames ? '' : 'automaticControlActual')
    ..aOB(13, _omitFieldNames ? '' : 'automaticControlRequested')
    ..pPM<$0.BlockRef>(50, _omitFieldNames ? '' : 'blocks',
        subBuilder: $0.BlockRef.$_createMessage)
    ..pPM<$0.BlockGroupRef>(51, _omitFieldNames ? '' : 'blockGroups',
        subBuilder: $0.BlockGroupRef.$_createMessage)
    ..pPM<$0.CommandStationRef>(52, _omitFieldNames ? '' : 'commandStations',
        subBuilder: $0.CommandStationRef.$_createMessage)
    ..pPM<$0.JunctionRef>(53, _omitFieldNames ? '' : 'junctions',
        subBuilder: $0.JunctionRef.$_createMessage)
    ..pPM<$0.LocRef>(54, _omitFieldNames ? '' : 'locs',
        subBuilder: $0.LocRef.$_createMessage)
    ..pPM<$0.OutputRef>(55, _omitFieldNames ? '' : 'outputs',
        subBuilder: $0.OutputRef.$_createMessage)
    ..pPM<$0.RouteRef>(56, _omitFieldNames ? '' : 'routes',
        subBuilder: $0.RouteRef.$_createMessage)
    ..pPM<$0.SensorRef>(57, _omitFieldNames ? '' : 'sensors',
        subBuilder: $0.SensorRef.$_createMessage)
    ..pPM<$0.SignalRef>(58, _omitFieldNames ? '' : 'signals',
        subBuilder: $0.SignalRef.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RailwayState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RailwayState copyWith(void Function(RailwayState) updates) =>
      super.copyWith((message) => updates(message as RailwayState))
          as RailwayState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RailwayState() / RailwayState.new instead')
  static RailwayState create() => RailwayState._();
  static $pb.GeneratedMessage $_createMessage() => RailwayState._();
  @$core.override
  RailwayState createEmptyInstance() => RailwayState._();
  @$core.pragma('dart2js:noInline')
  static RailwayState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RailwayState>(
          RailwayState.$_createMessage);
  static RailwayState? _defaultInstance;

  /// Set when the server is in run mode (otherwise editing mode)
  @$pb.TagNumber(2)
  $core.bool get isRunModeEnabled => $_getBF(0);
  @$pb.TagNumber(2)
  set isRunModeEnabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(2)
  $core.bool hasIsRunModeEnabled() => $_has(0);
  @$pb.TagNumber(2)
  void clearIsRunModeEnabled() => $_clearField(2);

  /// Set when the server is in run mode with virtual mode enabled
  @$pb.TagNumber(3)
  $core.bool get isVirtualModeEnabled => $_getBF(1);
  @$pb.TagNumber(3)
  set isVirtualModeEnabled($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(3)
  $core.bool hasIsVirtualModeEnabled() => $_has(1);
  @$pb.TagNumber(3)
  void clearIsVirtualModeEnabled() => $_clearField(3);

  /// Set when the server is in run mode with virtual auto run enabled
  @$pb.TagNumber(4)
  $core.bool get isVirtualAutorunEnabled => $_getBF(2);
  @$pb.TagNumber(4)
  set isVirtualAutorunEnabled($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(4)
  $core.bool hasIsVirtualAutorunEnabled() => $_has(2);
  @$pb.TagNumber(4)
  void clearIsVirtualAutorunEnabled() => $_clearField(4);

  /// Set when the entity tester is active
  @$pb.TagNumber(5)
  $core.bool get isEntityTesterEnabled => $_getBF(3);
  @$pb.TagNumber(5)
  set isEntityTesterEnabled($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(5)
  $core.bool hasIsEntityTesterEnabled() => $_has(3);
  @$pb.TagNumber(5)
  void clearIsEntityTesterEnabled() => $_clearField(5);

  /// Is the actual power status on?
  @$pb.TagNumber(10)
  $core.bool get powerActual => $_getBF(4);
  @$pb.TagNumber(10)
  set powerActual($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(10)
  $core.bool hasPowerActual() => $_has(4);
  @$pb.TagNumber(10)
  void clearPowerActual() => $_clearField(10);

  /// Is the requested power status on?
  @$pb.TagNumber(11)
  $core.bool get powerRequested => $_getBF(5);
  @$pb.TagNumber(11)
  set powerRequested($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(11)
  $core.bool hasPowerRequested() => $_has(5);
  @$pb.TagNumber(11)
  void clearPowerRequested() => $_clearField(11);

  /// Is the automatic controller currently active?
  @$pb.TagNumber(12)
  $core.bool get automaticControlActual => $_getBF(6);
  @$pb.TagNumber(12)
  set automaticControlActual($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(12)
  $core.bool hasAutomaticControlActual() => $_has(6);
  @$pb.TagNumber(12)
  void clearAutomaticControlActual() => $_clearField(12);

  /// Is the automatic controller requested to become active?
  @$pb.TagNumber(13)
  $core.bool get automaticControlRequested => $_getBF(7);
  @$pb.TagNumber(13)
  set automaticControlRequested($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(13)
  $core.bool hasAutomaticControlRequested() => $_has(7);
  @$pb.TagNumber(13)
  void clearAutomaticControlRequested() => $_clearField(13);

  @$pb.TagNumber(50)
  $pb.PbList<$0.BlockRef> get blocks => $_getList(8);

  @$pb.TagNumber(51)
  $pb.PbList<$0.BlockGroupRef> get blockGroups => $_getList(9);

  @$pb.TagNumber(52)
  $pb.PbList<$0.CommandStationRef> get commandStations => $_getList(10);

  @$pb.TagNumber(53)
  $pb.PbList<$0.JunctionRef> get junctions => $_getList(11);

  @$pb.TagNumber(54)
  $pb.PbList<$0.LocRef> get locs => $_getList(12);

  @$pb.TagNumber(55)
  $pb.PbList<$0.OutputRef> get outputs => $_getList(13);

  @$pb.TagNumber(56)
  $pb.PbList<$0.RouteRef> get routes => $_getList(14);

  @$pb.TagNumber(57)
  $pb.PbList<$0.SensorRef> get sensors => $_getList(15);

  @$pb.TagNumber(58)
  $pb.PbList<$0.SignalRef> get signals => $_getList(16);
}

/// State of a single loc
class LocState extends $pb.GeneratedMessage {
  factory LocState({
    $0.Loc? model,
    $core.bool? controlledAutomaticallyActual,
    $core.bool? controlledAutomaticallyRequested,
    $core.bool? canBeControlledAutomatically,
    AutoLocState? automaticState,
    $0.RouteRef? currentRoute,
    $core.bool? waitAfterCurrentRoute,
    $core.bool? isCurrentRouteDurationExceeded,
    $0.RouteRef? nextRoute,
    $0.BlockRef? currentBlock,
    $0.BlockSide? currentBlockEnterSide,
    $core.int? speedActual,
    $core.int? speedRequested,
    $core.String? speedText,
    $core.String? stateText,
    $core.int? speedInStepsActual,
    $core.int? speedInStepsRequested,
    LocDirection? directionActual,
    LocDirection? directionRequested,
    $core.bool? isReversing,
    $core.bool? f0Actual,
    $core.bool? f0Requested,
    $core.bool? isEnabled,
    $core.bool? hasBatteryLevel,
    $core.int? batteryLevel_91,
  }) {
    final result = LocState._();
    if (model != null) result.model = model;
    if (controlledAutomaticallyActual != null)
      result.controlledAutomaticallyActual = controlledAutomaticallyActual;
    if (controlledAutomaticallyRequested != null)
      result.controlledAutomaticallyRequested =
          controlledAutomaticallyRequested;
    if (canBeControlledAutomatically != null)
      result.canBeControlledAutomatically = canBeControlledAutomatically;
    if (automaticState != null) result.automaticState = automaticState;
    if (currentRoute != null) result.currentRoute = currentRoute;
    if (waitAfterCurrentRoute != null)
      result.waitAfterCurrentRoute = waitAfterCurrentRoute;
    if (isCurrentRouteDurationExceeded != null)
      result.isCurrentRouteDurationExceeded = isCurrentRouteDurationExceeded;
    if (nextRoute != null) result.nextRoute = nextRoute;
    if (currentBlock != null) result.currentBlock = currentBlock;
    if (currentBlockEnterSide != null)
      result.currentBlockEnterSide = currentBlockEnterSide;
    if (speedActual != null) result.speedActual = speedActual;
    if (speedRequested != null) result.speedRequested = speedRequested;
    if (speedText != null) result.speedText = speedText;
    if (stateText != null) result.stateText = stateText;
    if (speedInStepsActual != null)
      result.speedInStepsActual = speedInStepsActual;
    if (speedInStepsRequested != null)
      result.speedInStepsRequested = speedInStepsRequested;
    if (directionActual != null) result.directionActual = directionActual;
    if (directionRequested != null)
      result.directionRequested = directionRequested;
    if (isReversing != null) result.isReversing = isReversing;
    if (f0Actual != null) result.f0Actual = f0Actual;
    if (f0Requested != null) result.f0Requested = f0Requested;
    if (isEnabled != null) result.isEnabled = isEnabled;
    if (hasBatteryLevel != null) result.hasBatteryLevel = hasBatteryLevel;
    if (batteryLevel_91 != null) result.batteryLevel_91 = batteryLevel_91;
    return result;
  }

  LocState._();

  factory LocState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LocState()..mergeFromBuffer(data, registry);
  factory LocState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LocState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LocState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: LocState.$_createMessage)
    ..aOM<$0.Loc>(1, _omitFieldNames ? '' : 'model',
        subBuilder: $0.Loc.$_createMessage)
    ..aOB(10, _omitFieldNames ? '' : 'controlledAutomaticallyActual')
    ..aOB(11, _omitFieldNames ? '' : 'controlledAutomaticallyRequested')
    ..aOB(12, _omitFieldNames ? '' : 'canBeControlledAutomatically')
    ..aE<AutoLocState>(13, _omitFieldNames ? '' : 'automaticState',
        enumValues: AutoLocState.values)
    ..aOM<$0.RouteRef>(18, _omitFieldNames ? '' : 'currentRoute',
        subBuilder: $0.RouteRef.$_createMessage)
    ..aOB(20, _omitFieldNames ? '' : 'waitAfterCurrentRoute')
    ..aOB(22, _omitFieldNames ? '' : 'isCurrentRouteDurationExceeded')
    ..aOM<$0.RouteRef>(23, _omitFieldNames ? '' : 'nextRoute',
        subBuilder: $0.RouteRef.$_createMessage)
    ..aOM<$0.BlockRef>(24, _omitFieldNames ? '' : 'currentBlock',
        subBuilder: $0.BlockRef.$_createMessage)
    ..aE<$0.BlockSide>(25, _omitFieldNames ? '' : 'currentBlockEnterSide',
        enumValues: $0.BlockSide.values)
    ..aI(50, _omitFieldNames ? '' : 'speedActual')
    ..aI(51, _omitFieldNames ? '' : 'speedRequested')
    ..aOS(52, _omitFieldNames ? '' : 'speedText')
    ..aOS(53, _omitFieldNames ? '' : 'stateText')
    ..aI(54, _omitFieldNames ? '' : 'speedInStepsActual')
    ..aI(55, _omitFieldNames ? '' : 'speedInStepsRequested')
    ..aE<LocDirection>(56, _omitFieldNames ? '' : 'directionActual',
        enumValues: LocDirection.values)
    ..aE<LocDirection>(57, _omitFieldNames ? '' : 'directionRequested',
        enumValues: LocDirection.values)
    ..aOB(60, _omitFieldNames ? '' : 'isReversing')
    ..aOB(70, _omitFieldNames ? '' : 'f0Actual')
    ..aOB(71, _omitFieldNames ? '' : 'f0Requested')
    ..aOB(80, _omitFieldNames ? '' : 'isEnabled')
    ..aOB(90, _omitFieldNames ? '' : 'hasBatteryLevel')
    ..aI(91, _omitFieldNames ? '' : 'batteryLevel')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LocState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LocState copyWith(void Function(LocState) updates) =>
      super.copyWith((message) => updates(message as LocState)) as LocState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LocState() / LocState.new instead')
  static LocState create() => LocState._();
  static $pb.GeneratedMessage $_createMessage() => LocState._();
  @$core.override
  LocState createEmptyInstance() => LocState._();
  @$core.pragma('dart2js:noInline')
  static LocState getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LocState>(LocState.$_createMessage);
  static LocState? _defaultInstance;

  /// Model of the loc
  @$pb.TagNumber(1)
  $0.Loc get model => $_getN(0);
  @$pb.TagNumber(1)
  set model($0.Loc value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearModel() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Loc ensureModel() => $_ensure(0);

  /// If set, this loc is currently controlled automatically.
  @$pb.TagNumber(10)
  $core.bool get controlledAutomaticallyActual => $_getBF(1);
  @$pb.TagNumber(10)
  set controlledAutomaticallyActual($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(10)
  $core.bool hasControlledAutomaticallyActual() => $_has(1);
  @$pb.TagNumber(10)
  void clearControlledAutomaticallyActual() => $_clearField(10);

  /// If set, this loc wants to be controlled automatically.
  @$pb.TagNumber(11)
  $core.bool get controlledAutomaticallyRequested => $_getBF(2);
  @$pb.TagNumber(11)
  set controlledAutomaticallyRequested($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(11)
  $core.bool hasControlledAutomaticallyRequested() => $_has(2);
  @$pb.TagNumber(11)
  void clearControlledAutomaticallyRequested() => $_clearField(11);

  /// Is it allowed to set the ControlledAutomatically property to true?
  @$pb.TagNumber(12)
  $core.bool get canBeControlledAutomatically => $_getBF(3);
  @$pb.TagNumber(12)
  set canBeControlledAutomatically($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(12)
  $core.bool hasCanBeControlledAutomatically() => $_has(3);
  @$pb.TagNumber(12)
  void clearCanBeControlledAutomatically() => $_clearField(12);

  /// The current state of this loc in the automatic loc controller.
  @$pb.TagNumber(13)
  AutoLocState get automaticState => $_getN(4);
  @$pb.TagNumber(13)
  set automaticState(AutoLocState value) => $_setField(13, value);
  @$pb.TagNumber(13)
  $core.bool hasAutomaticState() => $_has(4);
  @$pb.TagNumber(13)
  void clearAutomaticState() => $_clearField(13);

  /// Gets the route that this loc is currently taking.
  /// Do not assign this property directly, instead use the assign methods.
  @$pb.TagNumber(18)
  $0.RouteRef get currentRoute => $_getN(5);
  @$pb.TagNumber(18)
  set currentRoute($0.RouteRef value) => $_setField(18, value);
  @$pb.TagNumber(18)
  $core.bool hasCurrentRoute() => $_has(5);
  @$pb.TagNumber(18)
  void clearCurrentRoute() => $_clearField(18);
  @$pb.TagNumber(18)
  $0.RouteRef ensureCurrentRoute() => $_ensure(5);

  /// Should the loc wait when the current route has finished?
  @$pb.TagNumber(20)
  $core.bool get waitAfterCurrentRoute => $_getBF(6);
  @$pb.TagNumber(20)
  set waitAfterCurrentRoute($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(20)
  $core.bool hasWaitAfterCurrentRoute() => $_has(6);
  @$pb.TagNumber(20)
  void clearWaitAfterCurrentRoute() => $_clearField(20);

  /// Is the maximum duration of the current route this loc is taken exceeded?
  @$pb.TagNumber(22)
  $core.bool get isCurrentRouteDurationExceeded => $_getBF(7);
  @$pb.TagNumber(22)
  set isCurrentRouteDurationExceeded($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(22)
  $core.bool hasIsCurrentRouteDurationExceeded() => $_has(7);
  @$pb.TagNumber(22)
  void clearIsCurrentRouteDurationExceeded() => $_clearField(22);

  /// Gets the route that this loc will take when the current route has finished.
  /// This property is only set by the automatic loc controller.
  @$pb.TagNumber(23)
  $0.RouteRef get nextRoute => $_getN(8);
  @$pb.TagNumber(23)
  set nextRoute($0.RouteRef value) => $_setField(23, value);
  @$pb.TagNumber(23)
  $core.bool hasNextRoute() => $_has(8);
  @$pb.TagNumber(23)
  void clearNextRoute() => $_clearField(23);
  @$pb.TagNumber(23)
  $0.RouteRef ensureNextRoute() => $_ensure(8);

  /// Gets the block that the loc is currently in.
  @$pb.TagNumber(24)
  $0.BlockRef get currentBlock => $_getN(9);
  @$pb.TagNumber(24)
  set currentBlock($0.BlockRef value) => $_setField(24, value);
  @$pb.TagNumber(24)
  $core.bool hasCurrentBlock() => $_has(9);
  @$pb.TagNumber(24)
  void clearCurrentBlock() => $_clearField(24);
  @$pb.TagNumber(24)
  $0.BlockRef ensureCurrentBlock() => $_ensure(9);

  /// Gets the side at which the current block was entered.
  @$pb.TagNumber(25)
  $0.BlockSide get currentBlockEnterSide => $_getN(10);
  @$pb.TagNumber(25)
  set currentBlockEnterSide($0.BlockSide value) => $_setField(25, value);
  @$pb.TagNumber(25)
  $core.bool hasCurrentBlockEnterSide() => $_has(10);
  @$pb.TagNumber(25)
  void clearCurrentBlockEnterSide() => $_clearField(25);

  /// Current speed of this loc as percentage of the speed steps of the loc.
  /// Value between 0 and 100.
  /// Setting this value will result in a request to its command station to alter
  /// the speed.
  @$pb.TagNumber(50)
  $core.int get speedActual => $_getIZ(11);
  @$pb.TagNumber(50)
  set speedActual($core.int value) => $_setSignedInt32(11, value);
  @$pb.TagNumber(50)
  $core.bool hasSpeedActual() => $_has(11);
  @$pb.TagNumber(50)
  void clearSpeedActual() => $_clearField(50);

  @$pb.TagNumber(51)
  $core.int get speedRequested => $_getIZ(12);
  @$pb.TagNumber(51)
  set speedRequested($core.int value) => $_setSignedInt32(12, value);
  @$pb.TagNumber(51)
  $core.bool hasSpeedRequested() => $_has(12);
  @$pb.TagNumber(51)
  void clearSpeedRequested() => $_clearField(51);

  /// Gets a human readable representation of the speed of the loc.
  @$pb.TagNumber(52)
  $core.String get speedText => $_getSZ(13);
  @$pb.TagNumber(52)
  set speedText($core.String value) => $_setString(13, value);
  @$pb.TagNumber(52)
  $core.bool hasSpeedText() => $_has(13);
  @$pb.TagNumber(52)
  void clearSpeedText() => $_clearField(52);

  /// Gets a human readable representation of the state of the loc.
  @$pb.TagNumber(53)
  $core.String get stateText => $_getSZ(14);
  @$pb.TagNumber(53)
  set stateText($core.String value) => $_setString(14, value);
  @$pb.TagNumber(53)
  $core.bool hasStateText() => $_has(14);
  @$pb.TagNumber(53)
  void clearStateText() => $_clearField(53);

  /// Gets the actual speed of the loc in speed steps
  /// Value between 0 and the maximum number of speed steps supported by this
  /// loc. Setting this value will result in a request to its command station to
  /// alter the speed.
  @$pb.TagNumber(54)
  $core.int get speedInStepsActual => $_getIZ(15);
  @$pb.TagNumber(54)
  set speedInStepsActual($core.int value) => $_setSignedInt32(15, value);
  @$pb.TagNumber(54)
  $core.bool hasSpeedInStepsActual() => $_has(15);
  @$pb.TagNumber(54)
  void clearSpeedInStepsActual() => $_clearField(54);

  @$pb.TagNumber(55)
  $core.int get speedInStepsRequested => $_getIZ(16);
  @$pb.TagNumber(55)
  set speedInStepsRequested($core.int value) => $_setSignedInt32(16, value);
  @$pb.TagNumber(55)
  $core.bool hasSpeedInStepsRequested() => $_has(16);
  @$pb.TagNumber(55)
  void clearSpeedInStepsRequested() => $_clearField(55);

  /// Current direction of this loc.
  /// Setting this value will result in a request to its command station to alter
  /// the direction.
  @$pb.TagNumber(56)
  LocDirection get directionActual => $_getN(17);
  @$pb.TagNumber(56)
  set directionActual(LocDirection value) => $_setField(56, value);
  @$pb.TagNumber(56)
  $core.bool hasDirectionActual() => $_has(17);
  @$pb.TagNumber(56)
  void clearDirectionActual() => $_clearField(56);

  @$pb.TagNumber(57)
  LocDirection get directionRequested => $_getN(18);
  @$pb.TagNumber(57)
  set directionRequested(LocDirection value) => $_setField(57, value);
  @$pb.TagNumber(57)
  $core.bool hasDirectionRequested() => $_has(18);
  @$pb.TagNumber(57)
  void clearDirectionRequested() => $_clearField(57);

  /// Is this loc reversing out of a dead end?
  /// This can only be true for locs that are not allowed to change
  /// direction.
  @$pb.TagNumber(60)
  $core.bool get isReversing => $_getBF(19);
  @$pb.TagNumber(60)
  set isReversing($core.bool value) => $_setBool(19, value);
  @$pb.TagNumber(60)
  $core.bool hasIsReversing() => $_has(19);
  @$pb.TagNumber(60)
  void clearIsReversing() => $_clearField(60);

  /// Directional lighting of the loc.
  /// Setting this value will result in a request to its command station to alter
  /// the value.
  @$pb.TagNumber(70)
  $core.bool get f0Actual => $_getBF(20);
  @$pb.TagNumber(70)
  set f0Actual($core.bool value) => $_setBool(20, value);
  @$pb.TagNumber(70)
  $core.bool hasF0Actual() => $_has(20);
  @$pb.TagNumber(70)
  void clearF0Actual() => $_clearField(70);

  @$pb.TagNumber(71)
  $core.bool get f0Requested => $_getBF(21);
  @$pb.TagNumber(71)
  set f0Requested($core.bool value) => $_setBool(21, value);
  @$pb.TagNumber(71)
  $core.bool hasF0Requested() => $_has(21);
  @$pb.TagNumber(71)
  void clearF0Requested() => $_clearField(71);

  /// Gets the enabled state of this loc.
  /// If not enabled, the loc state will not be sent to
  /// command stations.
  @$pb.TagNumber(80)
  $core.bool get isEnabled => $_getBF(22);
  @$pb.TagNumber(80)
  set isEnabled($core.bool value) => $_setBool(22, value);
  @$pb.TagNumber(80)
  $core.bool hasIsEnabled() => $_has(22);
  @$pb.TagNumber(80)
  void clearIsEnabled() => $_clearField(80);

  /// If set, battery level for this loc is known.
  @$pb.TagNumber(90)
  $core.bool get hasBatteryLevel => $_getBF(23);
  @$pb.TagNumber(90)
  set hasBatteryLevel($core.bool value) => $_setBool(23, value);
  @$pb.TagNumber(90)
  $core.bool hasHasBatteryLevel() => $_has(23);
  @$pb.TagNumber(90)
  void clearHasBatteryLevel() => $_clearField(90);

  /// Battery level for this loc in percentage (0-100)
  @$pb.TagNumber(91)
  $core.int get batteryLevel_91 => $_getIZ(24);
  @$pb.TagNumber(91)
  set batteryLevel_91($core.int value) => $_setSignedInt32(24, value);
  @$pb.TagNumber(91)
  $core.bool hasBatteryLevel_91() => $_has(24);
  @$pb.TagNumber(91)
  void clearBatteryLevel_91() => $_clearField(91);
}

/// State of a single command station
class CommandStationState extends $pb.GeneratedMessage {
  factory CommandStationState({
    $0.CommandStation? model,
    $core.Iterable<HardwareModule>? hardwareModules,
    $core.bool? powerActual,
    $core.bool? powerRequested,
    $core.String? powerInfo,
  }) {
    final result = CommandStationState._();
    if (model != null) result.model = model;
    if (hardwareModules != null) result.hardwareModules.addAll(hardwareModules);
    if (powerActual != null) result.powerActual = powerActual;
    if (powerRequested != null) result.powerRequested = powerRequested;
    if (powerInfo != null) result.powerInfo = powerInfo;
    return result;
  }

  CommandStationState._();

  factory CommandStationState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommandStationState()..mergeFromBuffer(data, registry);
  factory CommandStationState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CommandStationState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CommandStationState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: CommandStationState.$_createMessage)
    ..aOM<$0.CommandStation>(1, _omitFieldNames ? '' : 'model',
        subBuilder: $0.CommandStation.$_createMessage)
    ..pPM<HardwareModule>(2, _omitFieldNames ? '' : 'hardwareModules',
        subBuilder: HardwareModule.$_createMessage)
    ..aOB(10, _omitFieldNames ? '' : 'powerActual')
    ..aOB(11, _omitFieldNames ? '' : 'powerRequested')
    ..aOS(12, _omitFieldNames ? '' : 'powerInfo')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandStationState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CommandStationState copyWith(void Function(CommandStationState) updates) =>
      super.copyWith((message) => updates(message as CommandStationState))
          as CommandStationState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use CommandStationState() / CommandStationState.new instead')
  static CommandStationState create() => CommandStationState._();
  static $pb.GeneratedMessage $_createMessage() => CommandStationState._();
  @$core.override
  CommandStationState createEmptyInstance() => CommandStationState._();
  @$core.pragma('dart2js:noInline')
  static CommandStationState getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CommandStationState>(
          CommandStationState.$_createMessage);
  static CommandStationState? _defaultInstance;

  /// Model of the command station
  @$pb.TagNumber(1)
  $0.CommandStation get model => $_getN(0);
  @$pb.TagNumber(1)
  set model($0.CommandStation value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearModel() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.CommandStation ensureModel() => $_ensure(0);

  /// Status of hardware modules connected to this command station
  @$pb.TagNumber(2)
  $pb.PbList<HardwareModule> get hardwareModules => $_getList(1);

  /// Is the actual power status of this command station on?
  @$pb.TagNumber(10)
  $core.bool get powerActual => $_getBF(2);
  @$pb.TagNumber(10)
  set powerActual($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(10)
  $core.bool hasPowerActual() => $_has(2);
  @$pb.TagNumber(10)
  void clearPowerActual() => $_clearField(10);

  /// Is the requested power status of this command station on?
  @$pb.TagNumber(11)
  $core.bool get powerRequested => $_getBF(3);
  @$pb.TagNumber(11)
  set powerRequested($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(11)
  $core.bool hasPowerRequested() => $_has(3);
  @$pb.TagNumber(11)
  void clearPowerRequested() => $_clearField(11);

  /// Info about power status
  @$pb.TagNumber(12)
  $core.String get powerInfo => $_getSZ(4);
  @$pb.TagNumber(12)
  set powerInfo($core.String value) => $_setString(4, value);
  @$pb.TagNumber(12)
  $core.bool hasPowerInfo() => $_has(4);
  @$pb.TagNumber(12)
  void clearPowerInfo() => $_clearField(12);
}

/// State specific a hardware module that is connected to the command station
class HardwareModule extends $pb.GeneratedMessage {
  factory HardwareModule({
    $core.String? id,
    $fixnum.Int64? uptime,
    $core.String? lastUpdatedAt,
    $core.Iterable<$core.String>? errorMessages,
    $core.String? address,
    $fixnum.Int64? secondsSinceLastUpdated,
    $core.String? metricsUrl,
    $core.String? dccGeneratorUrl,
    $core.String? sshUrl,
    $core.String? parentId,
  }) {
    final result = HardwareModule._();
    if (id != null) result.id = id;
    if (uptime != null) result.uptime = uptime;
    if (lastUpdatedAt != null) result.lastUpdatedAt = lastUpdatedAt;
    if (errorMessages != null) result.errorMessages.addAll(errorMessages);
    if (address != null) result.address = address;
    if (secondsSinceLastUpdated != null)
      result.secondsSinceLastUpdated = secondsSinceLastUpdated;
    if (metricsUrl != null) result.metricsUrl = metricsUrl;
    if (dccGeneratorUrl != null) result.dccGeneratorUrl = dccGeneratorUrl;
    if (sshUrl != null) result.sshUrl = sshUrl;
    if (parentId != null) result.parentId = parentId;
    return result;
  }

  HardwareModule._();

  factory HardwareModule.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HardwareModule()..mergeFromBuffer(data, registry);
  factory HardwareModule.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HardwareModule()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'HardwareModule',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: HardwareModule.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aInt64(2, _omitFieldNames ? '' : 'uptime')
    ..aOS(3, _omitFieldNames ? '' : 'lastUpdatedAt')
    ..pPS(4, _omitFieldNames ? '' : 'errorMessages')
    ..aOS(5, _omitFieldNames ? '' : 'address')
    ..aInt64(6, _omitFieldNames ? '' : 'secondsSinceLastUpdated')
    ..aOS(7, _omitFieldNames ? '' : 'metricsUrl')
    ..aOS(8, _omitFieldNames ? '' : 'dccGeneratorUrl')
    ..aOS(9, _omitFieldNames ? '' : 'sshUrl')
    ..aOS(10, _omitFieldNames ? '' : 'parentId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HardwareModule clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HardwareModule copyWith(void Function(HardwareModule) updates) =>
      super.copyWith((message) => updates(message as HardwareModule))
          as HardwareModule;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use HardwareModule() / HardwareModule.new instead')
  static HardwareModule create() => HardwareModule._();
  static $pb.GeneratedMessage $_createMessage() => HardwareModule._();
  @$core.override
  HardwareModule createEmptyInstance() => HardwareModule._();
  @$core.pragma('dart2js:noInline')
  static HardwareModule getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<HardwareModule>(
          HardwareModule.$_createMessage);
  static HardwareModule? _defaultInstance;

  /// ID of the module
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Uptime in seconds
  @$pb.TagNumber(2)
  $fixnum.Int64 get uptime => $_getI64(1);
  @$pb.TagNumber(2)
  set uptime($fixnum.Int64 value) => $_setInt64(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUptime() => $_has(1);
  @$pb.TagNumber(2)
  void clearUptime() => $_clearField(2);

  /// Time of last update of this information.
  /// Formatted at RFC3339
  @$pb.TagNumber(3)
  $core.String get lastUpdatedAt => $_getSZ(2);
  @$pb.TagNumber(3)
  set lastUpdatedAt($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLastUpdatedAt() => $_has(2);
  @$pb.TagNumber(3)
  void clearLastUpdatedAt() => $_clearField(3);

  /// Error messages related to this module
  @$pb.TagNumber(4)
  $pb.PbList<$core.String> get errorMessages => $_getList(3);

  /// IP address of this module (if any)
  @$pb.TagNumber(5)
  $core.String get address => $_getSZ(4);
  @$pb.TagNumber(5)
  set address($core.String value) => $_setString(4, value);
  @$pb.TagNumber(5)
  $core.bool hasAddress() => $_has(4);
  @$pb.TagNumber(5)
  void clearAddress() => $_clearField(5);

  /// Seconds since the module sent it's last ping update
  @$pb.TagNumber(6)
  $fixnum.Int64 get secondsSinceLastUpdated => $_getI64(5);
  @$pb.TagNumber(6)
  set secondsSinceLastUpdated($fixnum.Int64 value) => $_setInt64(5, value);
  @$pb.TagNumber(6)
  $core.bool hasSecondsSinceLastUpdated() => $_has(5);
  @$pb.TagNumber(6)
  void clearSecondsSinceLastUpdated() => $_clearField(6);

  /// URL to fetch metrics from this module
  @$pb.TagNumber(7)
  $core.String get metricsUrl => $_getSZ(6);
  @$pb.TagNumber(7)
  set metricsUrl($core.String value) => $_setString(6, value);
  @$pb.TagNumber(7)
  $core.bool hasMetricsUrl() => $_has(6);
  @$pb.TagNumber(7)
  void clearMetricsUrl() => $_clearField(7);

  /// URL to fetch DCC generator info from this module
  @$pb.TagNumber(8)
  $core.String get dccGeneratorUrl => $_getSZ(7);
  @$pb.TagNumber(8)
  set dccGeneratorUrl($core.String value) => $_setString(7, value);
  @$pb.TagNumber(8)
  $core.bool hasDccGeneratorUrl() => $_has(7);
  @$pb.TagNumber(8)
  void clearDccGeneratorUrl() => $_clearField(8);

  /// URL to open an SSH session towards this module
  @$pb.TagNumber(9)
  $core.String get sshUrl => $_getSZ(8);
  @$pb.TagNumber(9)
  set sshUrl($core.String value) => $_setString(8, value);
  @$pb.TagNumber(9)
  $core.bool hasSshUrl() => $_has(8);
  @$pb.TagNumber(9)
  void clearSshUrl() => $_clearField(9);

  /// ID of the parent module.
  /// Empty is there is no parent module.
  @$pb.TagNumber(10)
  $core.String get parentId => $_getSZ(9);
  @$pb.TagNumber(10)
  set parentId($core.String value) => $_setString(9, value);
  @$pb.TagNumber(10)
  $core.bool hasParentId() => $_has(9);
  @$pb.TagNumber(10)
  void clearParentId() => $_clearField(10);
}

/// State of a single block
class BlockState extends $pb.GeneratedMessage {
  factory BlockState({
    $0.Block? model,
    $0.LocRef? lockedBy,
    BlockStateState? state,
    $core.bool? closedActual,
    $core.bool? closedRequested,
    $core.bool? isDeadend,
    $core.bool? isStation,
    $core.bool? hasWaitingLoc,
  }) {
    final result = BlockState._();
    if (model != null) result.model = model;
    if (lockedBy != null) result.lockedBy = lockedBy;
    if (state != null) result.state = state;
    if (closedActual != null) result.closedActual = closedActual;
    if (closedRequested != null) result.closedRequested = closedRequested;
    if (isDeadend != null) result.isDeadend = isDeadend;
    if (isStation != null) result.isStation = isStation;
    if (hasWaitingLoc != null) result.hasWaitingLoc = hasWaitingLoc;
    return result;
  }

  BlockState._();

  factory BlockState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockState()..mergeFromBuffer(data, registry);
  factory BlockState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BlockState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BlockState.$_createMessage)
    ..aOM<$0.Block>(1, _omitFieldNames ? '' : 'model',
        subBuilder: $0.Block.$_createMessage)
    ..aOM<$0.LocRef>(2, _omitFieldNames ? '' : 'lockedBy',
        subBuilder: $0.LocRef.$_createMessage)
    ..aE<BlockStateState>(3, _omitFieldNames ? '' : 'state',
        enumValues: BlockStateState.values)
    ..aOB(10, _omitFieldNames ? '' : 'closedActual')
    ..aOB(11, _omitFieldNames ? '' : 'closedRequested')
    ..aOB(20, _omitFieldNames ? '' : 'isDeadend')
    ..aOB(21, _omitFieldNames ? '' : 'isStation')
    ..aOB(22, _omitFieldNames ? '' : 'hasWaitingLoc')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockState copyWith(void Function(BlockState) updates) =>
      super.copyWith((message) => updates(message as BlockState)) as BlockState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BlockState() / BlockState.new instead')
  static BlockState create() => BlockState._();
  static $pb.GeneratedMessage $_createMessage() => BlockState._();
  @$core.override
  BlockState createEmptyInstance() => BlockState._();
  @$core.pragma('dart2js:noInline')
  static BlockState getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<BlockState>(BlockState.$_createMessage);
  static BlockState? _defaultInstance;

  /// Model of the block
  @$pb.TagNumber(1)
  $0.Block get model => $_getN(0);
  @$pb.TagNumber(1)
  set model($0.Block value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearModel() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Block ensureModel() => $_ensure(0);

  /// If set, contains the loc that has locked this block
  @$pb.TagNumber(2)
  $0.LocRef get lockedBy => $_getN(1);
  @$pb.TagNumber(2)
  set lockedBy($0.LocRef value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasLockedBy() => $_has(1);
  @$pb.TagNumber(2)
  void clearLockedBy() => $_clearField(2);
  @$pb.TagNumber(2)
  $0.LocRef ensureLockedBy() => $_ensure(1);

  /// Gets the current state of this block
  @$pb.TagNumber(3)
  BlockStateState get state => $_getN(2);
  @$pb.TagNumber(3)
  set state(BlockStateState value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasState() => $_has(2);
  @$pb.TagNumber(3)
  void clearState() => $_clearField(3);

  /// Is this block closed for traffic?
  @$pb.TagNumber(10)
  $core.bool get closedActual => $_getBF(3);
  @$pb.TagNumber(10)
  set closedActual($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(10)
  $core.bool hasClosedActual() => $_has(3);
  @$pb.TagNumber(10)
  void clearClosedActual() => $_clearField(10);

  @$pb.TagNumber(11)
  $core.bool get closedRequested => $_getBF(4);
  @$pb.TagNumber(11)
  set closedRequested($core.bool value) => $_setBool(4, value);
  @$pb.TagNumber(11)
  $core.bool hasClosedRequested() => $_has(4);
  @$pb.TagNumber(11)
  void clearClosedRequested() => $_clearField(11);

  /// Can a loc only leave this block at the same side it got in?
  @$pb.TagNumber(20)
  $core.bool get isDeadend => $_getBF(5);
  @$pb.TagNumber(20)
  set isDeadend($core.bool value) => $_setBool(5, value);
  @$pb.TagNumber(20)
  $core.bool hasIsDeadend() => $_has(5);
  @$pb.TagNumber(20)
  void clearIsDeadend() => $_clearField(20);

  /// Is this block considered a station?
  @$pb.TagNumber(21)
  $core.bool get isStation => $_getBF(6);
  @$pb.TagNumber(21)
  set isStation($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(21)
  $core.bool hasIsStation() => $_has(6);
  @$pb.TagNumber(21)
  void clearIsStation() => $_clearField(21);

  /// Is there a loc waiting in this block?
  @$pb.TagNumber(22)
  $core.bool get hasWaitingLoc => $_getBF(7);
  @$pb.TagNumber(22)
  set hasWaitingLoc($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(22)
  $core.bool hasHasWaitingLoc() => $_has(7);
  @$pb.TagNumber(22)
  void clearHasWaitingLoc() => $_clearField(22);
}

/// State of a single block group
class BlockGroupState extends $pb.GeneratedMessage {
  factory BlockGroupState({
    $0.BlockGroup? model,
  }) {
    final result = BlockGroupState._();
    if (model != null) result.model = model;
    return result;
  }

  BlockGroupState._();

  factory BlockGroupState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockGroupState()..mergeFromBuffer(data, registry);
  factory BlockGroupState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BlockGroupState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BlockGroupState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BlockGroupState.$_createMessage)
    ..aOM<$0.BlockGroup>(1, _omitFieldNames ? '' : 'model',
        subBuilder: $0.BlockGroup.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockGroupState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BlockGroupState copyWith(void Function(BlockGroupState) updates) =>
      super.copyWith((message) => updates(message as BlockGroupState))
          as BlockGroupState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BlockGroupState() / BlockGroupState.new instead')
  static BlockGroupState create() => BlockGroupState._();
  static $pb.GeneratedMessage $_createMessage() => BlockGroupState._();
  @$core.override
  BlockGroupState createEmptyInstance() => BlockGroupState._();
  @$core.pragma('dart2js:noInline')
  static BlockGroupState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BlockGroupState>(
          BlockGroupState.$_createMessage);
  static BlockGroupState? _defaultInstance;

  /// Model of the block group
  @$pb.TagNumber(1)
  $0.BlockGroup get model => $_getN(0);
  @$pb.TagNumber(1)
  set model($0.BlockGroup value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearModel() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.BlockGroup ensureModel() => $_ensure(0);
}

/// State of a single junction
class JunctionState extends $pb.GeneratedMessage {
  factory JunctionState({
    $0.Junction? model,
    SwitchState? switch_2,
  }) {
    final result = JunctionState._();
    if (model != null) result.model = model;
    if (switch_2 != null) result.switch_2 = switch_2;
    return result;
  }

  JunctionState._();

  factory JunctionState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JunctionState()..mergeFromBuffer(data, registry);
  factory JunctionState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JunctionState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JunctionState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: JunctionState.$_createMessage)
    ..aOM<$0.Junction>(1, _omitFieldNames ? '' : 'model',
        subBuilder: $0.Junction.$_createMessage)
    ..aOM<SwitchState>(2, _omitFieldNames ? '' : 'switch',
        subBuilder: SwitchState.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JunctionState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JunctionState copyWith(void Function(JunctionState) updates) =>
      super.copyWith((message) => updates(message as JunctionState))
          as JunctionState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use JunctionState() / JunctionState.new instead')
  static JunctionState create() => JunctionState._();
  static $pb.GeneratedMessage $_createMessage() => JunctionState._();
  @$core.override
  JunctionState createEmptyInstance() => JunctionState._();
  @$core.pragma('dart2js:noInline')
  static JunctionState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<JunctionState>(
          JunctionState.$_createMessage);
  static JunctionState? _defaultInstance;

  /// Model of the junction
  @$pb.TagNumber(1)
  $0.Junction get model => $_getN(0);
  @$pb.TagNumber(1)
  set model($0.Junction value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearModel() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Junction ensureModel() => $_ensure(0);

  /// Set if junction is a switch
  @$pb.TagNumber(2)
  SwitchState get switch_2 => $_getN(1);
  @$pb.TagNumber(2)
  set switch_2(SwitchState value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasSwitch_2() => $_has(1);
  @$pb.TagNumber(2)
  void clearSwitch_2() => $_clearField(2);
  @$pb.TagNumber(2)
  SwitchState ensureSwitch_2() => $_ensure(1);
}

/// Switch specialization of junction
class SwitchState extends $pb.GeneratedMessage {
  factory SwitchState({
    $0.SwitchDirection? directionActual,
    $0.SwitchDirection? directionRequested,
  }) {
    final result = SwitchState._();
    if (directionActual != null) result.directionActual = directionActual;
    if (directionRequested != null)
      result.directionRequested = directionRequested;
    return result;
  }

  SwitchState._();

  factory SwitchState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SwitchState()..mergeFromBuffer(data, registry);
  factory SwitchState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SwitchState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SwitchState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SwitchState.$_createMessage)
    ..aE<$0.SwitchDirection>(1, _omitFieldNames ? '' : 'directionActual',
        enumValues: $0.SwitchDirection.values)
    ..aE<$0.SwitchDirection>(2, _omitFieldNames ? '' : 'directionRequested',
        enumValues: $0.SwitchDirection.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SwitchState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SwitchState copyWith(void Function(SwitchState) updates) =>
      super.copyWith((message) => updates(message as SwitchState))
          as SwitchState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SwitchState() / SwitchState.new instead')
  static SwitchState create() => SwitchState._();
  static $pb.GeneratedMessage $_createMessage() => SwitchState._();
  @$core.override
  SwitchState createEmptyInstance() => SwitchState._();
  @$core.pragma('dart2js:noInline')
  static SwitchState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SwitchState>(
          SwitchState.$_createMessage);
  static SwitchState? _defaultInstance;

  /// Actual direction of switch
  @$pb.TagNumber(1)
  $0.SwitchDirection get directionActual => $_getN(0);
  @$pb.TagNumber(1)
  set directionActual($0.SwitchDirection value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasDirectionActual() => $_has(0);
  @$pb.TagNumber(1)
  void clearDirectionActual() => $_clearField(1);

  /// Requested direction of switch
  @$pb.TagNumber(2)
  $0.SwitchDirection get directionRequested => $_getN(1);
  @$pb.TagNumber(2)
  set directionRequested($0.SwitchDirection value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasDirectionRequested() => $_has(1);
  @$pb.TagNumber(2)
  void clearDirectionRequested() => $_clearField(2);
}

/// State of a single output
class OutputState extends $pb.GeneratedMessage {
  factory OutputState({
    $0.Output? model,
    BinaryOutputState? binaryOutput,
  }) {
    final result = OutputState._();
    if (model != null) result.model = model;
    if (binaryOutput != null) result.binaryOutput = binaryOutput;
    return result;
  }

  OutputState._();

  factory OutputState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OutputState()..mergeFromBuffer(data, registry);
  factory OutputState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OutputState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OutputState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: OutputState.$_createMessage)
    ..aOM<$0.Output>(1, _omitFieldNames ? '' : 'model',
        subBuilder: $0.Output.$_createMessage)
    ..aOM<BinaryOutputState>(2, _omitFieldNames ? '' : 'binaryOutput',
        subBuilder: BinaryOutputState.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OutputState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OutputState copyWith(void Function(OutputState) updates) =>
      super.copyWith((message) => updates(message as OutputState))
          as OutputState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OutputState() / OutputState.new instead')
  static OutputState create() => OutputState._();
  static $pb.GeneratedMessage $_createMessage() => OutputState._();
  @$core.override
  OutputState createEmptyInstance() => OutputState._();
  @$core.pragma('dart2js:noInline')
  static OutputState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OutputState>(
          OutputState.$_createMessage);
  static OutputState? _defaultInstance;

  /// Model of the output
  @$pb.TagNumber(1)
  $0.Output get model => $_getN(0);
  @$pb.TagNumber(1)
  set model($0.Output value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearModel() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Output ensureModel() => $_ensure(0);

  /// Set if output is a binary output
  @$pb.TagNumber(2)
  BinaryOutputState get binaryOutput => $_getN(1);
  @$pb.TagNumber(2)
  set binaryOutput(BinaryOutputState value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasBinaryOutput() => $_has(1);
  @$pb.TagNumber(2)
  void clearBinaryOutput() => $_clearField(2);
  @$pb.TagNumber(2)
  BinaryOutputState ensureBinaryOutput() => $_ensure(1);
}

class BinaryOutputState extends $pb.GeneratedMessage {
  factory BinaryOutputState({
    $core.bool? activeActual,
    $core.bool? activeRequested,
  }) {
    final result = BinaryOutputState._();
    if (activeActual != null) result.activeActual = activeActual;
    if (activeRequested != null) result.activeRequested = activeRequested;
    return result;
  }

  BinaryOutputState._();

  factory BinaryOutputState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinaryOutputState()..mergeFromBuffer(data, registry);
  factory BinaryOutputState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      BinaryOutputState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'BinaryOutputState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: BinaryOutputState.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'activeActual')
    ..aOB(2, _omitFieldNames ? '' : 'activeRequested')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinaryOutputState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  BinaryOutputState copyWith(void Function(BinaryOutputState) updates) =>
      super.copyWith((message) => updates(message as BinaryOutputState))
          as BinaryOutputState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use BinaryOutputState() / BinaryOutputState.new instead')
  static BinaryOutputState create() => BinaryOutputState._();
  static $pb.GeneratedMessage $_createMessage() => BinaryOutputState._();
  @$core.override
  BinaryOutputState createEmptyInstance() => BinaryOutputState._();
  @$core.pragma('dart2js:noInline')
  static BinaryOutputState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<BinaryOutputState>(
          BinaryOutputState.$_createMessage);
  static BinaryOutputState? _defaultInstance;

  /// Actual active state
  @$pb.TagNumber(1)
  $core.bool get activeActual => $_getBF(0);
  @$pb.TagNumber(1)
  set activeActual($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasActiveActual() => $_has(0);
  @$pb.TagNumber(1)
  void clearActiveActual() => $_clearField(1);

  /// Requested active state
  @$pb.TagNumber(2)
  $core.bool get activeRequested => $_getBF(1);
  @$pb.TagNumber(2)
  set activeRequested($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasActiveRequested() => $_has(1);
  @$pb.TagNumber(2)
  void clearActiveRequested() => $_clearField(2);
}

/// State of a single route
class RouteState extends $pb.GeneratedMessage {
  factory RouteState({
    $0.Route? model,
  }) {
    final result = RouteState._();
    if (model != null) result.model = model;
    return result;
  }

  RouteState._();

  factory RouteState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RouteState()..mergeFromBuffer(data, registry);
  factory RouteState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RouteState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RouteState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RouteState.$_createMessage)
    ..aOM<$0.Route>(1, _omitFieldNames ? '' : 'model',
        subBuilder: $0.Route.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RouteState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RouteState copyWith(void Function(RouteState) updates) =>
      super.copyWith((message) => updates(message as RouteState)) as RouteState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RouteState() / RouteState.new instead')
  static RouteState create() => RouteState._();
  static $pb.GeneratedMessage $_createMessage() => RouteState._();
  @$core.override
  RouteState createEmptyInstance() => RouteState._();
  @$core.pragma('dart2js:noInline')
  static RouteState getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RouteState>(RouteState.$_createMessage);
  static RouteState? _defaultInstance;

  /// Model of the route
  @$pb.TagNumber(1)
  $0.Route get model => $_getN(0);
  @$pb.TagNumber(1)
  set model($0.Route value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearModel() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Route ensureModel() => $_ensure(0);
}

/// State of a single sensor
class SensorState extends $pb.GeneratedMessage {
  factory SensorState({
    $0.Sensor? model,
    $core.bool? active,
    $core.bool? hasReachedBehavior,
    $core.bool? hasEnterBehavior,
  }) {
    final result = SensorState._();
    if (model != null) result.model = model;
    if (active != null) result.active = active;
    if (hasReachedBehavior != null)
      result.hasReachedBehavior = hasReachedBehavior;
    if (hasEnterBehavior != null) result.hasEnterBehavior = hasEnterBehavior;
    return result;
  }

  SensorState._();

  factory SensorState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SensorState()..mergeFromBuffer(data, registry);
  factory SensorState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SensorState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SensorState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SensorState.$_createMessage)
    ..aOM<$0.Sensor>(1, _omitFieldNames ? '' : 'model',
        subBuilder: $0.Sensor.$_createMessage)
    ..aOB(2, _omitFieldNames ? '' : 'active')
    ..aOB(3, _omitFieldNames ? '' : 'hasReachedBehavior')
    ..aOB(4, _omitFieldNames ? '' : 'hasEnterBehavior')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SensorState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SensorState copyWith(void Function(SensorState) updates) =>
      super.copyWith((message) => updates(message as SensorState))
          as SensorState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SensorState() / SensorState.new instead')
  static SensorState create() => SensorState._();
  static $pb.GeneratedMessage $_createMessage() => SensorState._();
  @$core.override
  SensorState createEmptyInstance() => SensorState._();
  @$core.pragma('dart2js:noInline')
  static SensorState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SensorState>(
          SensorState.$_createMessage);
  static SensorState? _defaultInstance;

  /// Model of the sensor
  @$pb.TagNumber(1)
  $0.Sensor get model => $_getN(0);
  @$pb.TagNumber(1)
  set model($0.Sensor value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearModel() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Sensor ensureModel() => $_ensure(0);

  /// Is the sensor indicating an active input?
  @$pb.TagNumber(2)
  $core.bool get active => $_getBF(1);
  @$pb.TagNumber(2)
  set active($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasActive() => $_has(1);
  @$pb.TagNumber(2)
  void clearActive() => $_clearField(2);

  /// Does this sensor have the behavior REACHED for the loc using a currently active route?
  @$pb.TagNumber(3)
  $core.bool get hasReachedBehavior => $_getBF(2);
  @$pb.TagNumber(3)
  set hasReachedBehavior($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasHasReachedBehavior() => $_has(2);
  @$pb.TagNumber(3)
  void clearHasReachedBehavior() => $_clearField(3);

  /// Does this sensor have the behavior ENTER for the loc using a currently active route?
  @$pb.TagNumber(4)
  $core.bool get hasEnterBehavior => $_getBF(3);
  @$pb.TagNumber(4)
  set hasEnterBehavior($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasHasEnterBehavior() => $_has(3);
  @$pb.TagNumber(4)
  void clearHasEnterBehavior() => $_clearField(4);
}

/// State of a single signal
class SignalState extends $pb.GeneratedMessage {
  factory SignalState({
    $0.Signal? model,
  }) {
    final result = SignalState._();
    if (model != null) result.model = model;
    return result;
  }

  SignalState._();

  factory SignalState.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SignalState()..mergeFromBuffer(data, registry);
  factory SignalState.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SignalState()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SignalState',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SignalState.$_createMessage)
    ..aOM<$0.Signal>(1, _omitFieldNames ? '' : 'model',
        subBuilder: $0.Signal.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignalState clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SignalState copyWith(void Function(SignalState) updates) =>
      super.copyWith((message) => updates(message as SignalState))
          as SignalState;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SignalState() / SignalState.new instead')
  static SignalState create() => SignalState._();
  static $pb.GeneratedMessage $_createMessage() => SignalState._();
  @$core.override
  SignalState createEmptyInstance() => SignalState._();
  @$core.pragma('dart2js:noInline')
  static SignalState getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SignalState>(
          SignalState.$_createMessage);
  static SignalState? _defaultInstance;

  /// Model of the route
  @$pb.TagNumber(1)
  $0.Signal get model => $_getN(0);
  @$pb.TagNumber(1)
  set model($0.Signal value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasModel() => $_has(0);
  @$pb.TagNumber(1)
  void clearModel() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Signal ensureModel() => $_ensure(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
