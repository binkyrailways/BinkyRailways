// This is a generated file - do not edit.
//
// Generated from br_state_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'br_model_types.pbenum.dart' as $0;
import 'br_state_types.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// Request arguments for EnableRunMode.
class EnableRunModeRequest extends $pb.GeneratedMessage {
  factory EnableRunModeRequest({
    $core.bool? virtual,
    $core.bool? autoRun,
  }) {
    final result = EnableRunModeRequest._();
    if (virtual != null) result.virtual = virtual;
    if (autoRun != null) result.autoRun = autoRun;
    return result;
  }

  EnableRunModeRequest._();

  factory EnableRunModeRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EnableRunModeRequest()..mergeFromBuffer(data, registry);
  factory EnableRunModeRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EnableRunModeRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EnableRunModeRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: EnableRunModeRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'virtual')
    ..aOB(2, _omitFieldNames ? '' : 'autoRun')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EnableRunModeRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EnableRunModeRequest copyWith(void Function(EnableRunModeRequest) updates) =>
      super.copyWith((message) => updates(message as EnableRunModeRequest))
          as EnableRunModeRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EnableRunModeRequest() / EnableRunModeRequest.new instead')
  static EnableRunModeRequest create() => EnableRunModeRequest._();
  static $pb.GeneratedMessage $_createMessage() => EnableRunModeRequest._();
  @$core.override
  EnableRunModeRequest createEmptyInstance() => EnableRunModeRequest._();
  @$core.pragma('dart2js:noInline')
  static EnableRunModeRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EnableRunModeRequest>(
          EnableRunModeRequest.$_createMessage);
  static EnableRunModeRequest? _defaultInstance;

  /// If set, run in virtual mode, otherwise live mode.
  @$pb.TagNumber(1)
  $core.bool get virtual => $_getBF(0);
  @$pb.TagNumber(1)
  set virtual($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVirtual() => $_has(0);
  @$pb.TagNumber(1)
  void clearVirtual() => $_clearField(1);

  /// If set, automatic running is enabled.
  @$pb.TagNumber(2)
  $core.bool get autoRun => $_getBF(1);
  @$pb.TagNumber(2)
  set autoRun($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasAutoRun() => $_has(1);
  @$pb.TagNumber(2)
  void clearAutoRun() => $_clearField(2);
}

/// Request arguments for GetStateChanges.
class GetStateChangesRequest extends $pb.GeneratedMessage {
  factory GetStateChangesRequest({
    $core.Iterable<$core.MapEntry<$core.String, $core.String>>? hashes,
  }) {
    final result = GetStateChangesRequest._();
    if (hashes != null) result.hashes.addEntries(hashes);
    return result;
  }

  GetStateChangesRequest._();

  factory GetStateChangesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStateChangesRequest()..mergeFromBuffer(data, registry);
  factory GetStateChangesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetStateChangesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetStateChangesRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: GetStateChangesRequest.$_createMessage)
    ..m<$core.String, $core.String>(1, _omitFieldNames ? '' : 'hashes',
        entryClassName: 'GetStateChangesRequest.HashesEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('binkyrailways.v1'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStateChangesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetStateChangesRequest copyWith(
          void Function(GetStateChangesRequest) updates) =>
      super.copyWith((message) => updates(message as GetStateChangesRequest))
          as GetStateChangesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetStateChangesRequest() / GetStateChangesRequest.new instead')
  static GetStateChangesRequest create() => GetStateChangesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetStateChangesRequest._();
  @$core.override
  GetStateChangesRequest createEmptyInstance() => GetStateChangesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetStateChangesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetStateChangesRequest>(
          GetStateChangesRequest.$_createMessage);
  static GetStateChangesRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbMap<$core.String, $core.String> get hashes => $_getMap(0);
}

/// State change of a single object.
/// Only one of the fields is set;
class StateChange extends $pb.GeneratedMessage {
  factory StateChange({
    $1.RailwayState? railway,
    $1.LocState? loc,
    $1.CommandStationState? commandStation,
    $1.BlockState? block,
    $1.BlockGroupState? blockGroup,
    $1.JunctionState? junction,
    $1.OutputState? output,
    $1.RouteState? route,
    $1.SensorState? sensor,
    $1.SignalState? signal,
    $core.String? id,
    $core.String? hash,
  }) {
    final result = StateChange._();
    if (railway != null) result.railway = railway;
    if (loc != null) result.loc = loc;
    if (commandStation != null) result.commandStation = commandStation;
    if (block != null) result.block = block;
    if (blockGroup != null) result.blockGroup = blockGroup;
    if (junction != null) result.junction = junction;
    if (output != null) result.output = output;
    if (route != null) result.route = route;
    if (sensor != null) result.sensor = sensor;
    if (signal != null) result.signal = signal;
    if (id != null) result.id = id;
    if (hash != null) result.hash = hash;
    return result;
  }

  StateChange._();

  factory StateChange.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StateChange()..mergeFromBuffer(data, registry);
  factory StateChange.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      StateChange()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'StateChange',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: StateChange.$_createMessage)
    ..aOM<$1.RailwayState>(1, _omitFieldNames ? '' : 'railway',
        subBuilder: $1.RailwayState.$_createMessage)
    ..aOM<$1.LocState>(2, _omitFieldNames ? '' : 'loc',
        subBuilder: $1.LocState.$_createMessage)
    ..aOM<$1.CommandStationState>(3, _omitFieldNames ? '' : 'commandStation',
        protoName: 'commandStation',
        subBuilder: $1.CommandStationState.$_createMessage)
    ..aOM<$1.BlockState>(4, _omitFieldNames ? '' : 'block',
        subBuilder: $1.BlockState.$_createMessage)
    ..aOM<$1.BlockGroupState>(5, _omitFieldNames ? '' : 'blockGroup',
        protoName: 'blockGroup', subBuilder: $1.BlockGroupState.$_createMessage)
    ..aOM<$1.JunctionState>(6, _omitFieldNames ? '' : 'junction',
        subBuilder: $1.JunctionState.$_createMessage)
    ..aOM<$1.OutputState>(7, _omitFieldNames ? '' : 'output',
        subBuilder: $1.OutputState.$_createMessage)
    ..aOM<$1.RouteState>(8, _omitFieldNames ? '' : 'route',
        subBuilder: $1.RouteState.$_createMessage)
    ..aOM<$1.SensorState>(9, _omitFieldNames ? '' : 'sensor',
        subBuilder: $1.SensorState.$_createMessage)
    ..aOM<$1.SignalState>(10, _omitFieldNames ? '' : 'signal',
        subBuilder: $1.SignalState.$_createMessage)
    ..aOS(100, _omitFieldNames ? '' : 'id')
    ..aOS(101, _omitFieldNames ? '' : 'hash')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StateChange clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  StateChange copyWith(void Function(StateChange) updates) =>
      super.copyWith((message) => updates(message as StateChange))
          as StateChange;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use StateChange() / StateChange.new instead')
  static StateChange create() => StateChange._();
  static $pb.GeneratedMessage $_createMessage() => StateChange._();
  @$core.override
  StateChange createEmptyInstance() => StateChange._();
  @$core.pragma('dart2js:noInline')
  static StateChange getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<StateChange>(
          StateChange.$_createMessage);
  static StateChange? _defaultInstance;

  @$pb.TagNumber(1)
  $1.RailwayState get railway => $_getN(0);
  @$pb.TagNumber(1)
  set railway($1.RailwayState value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasRailway() => $_has(0);
  @$pb.TagNumber(1)
  void clearRailway() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.RailwayState ensureRailway() => $_ensure(0);

  @$pb.TagNumber(2)
  $1.LocState get loc => $_getN(1);
  @$pb.TagNumber(2)
  set loc($1.LocState value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasLoc() => $_has(1);
  @$pb.TagNumber(2)
  void clearLoc() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.LocState ensureLoc() => $_ensure(1);

  @$pb.TagNumber(3)
  $1.CommandStationState get commandStation => $_getN(2);
  @$pb.TagNumber(3)
  set commandStation($1.CommandStationState value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasCommandStation() => $_has(2);
  @$pb.TagNumber(3)
  void clearCommandStation() => $_clearField(3);
  @$pb.TagNumber(3)
  $1.CommandStationState ensureCommandStation() => $_ensure(2);

  @$pb.TagNumber(4)
  $1.BlockState get block => $_getN(3);
  @$pb.TagNumber(4)
  set block($1.BlockState value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasBlock() => $_has(3);
  @$pb.TagNumber(4)
  void clearBlock() => $_clearField(4);
  @$pb.TagNumber(4)
  $1.BlockState ensureBlock() => $_ensure(3);

  @$pb.TagNumber(5)
  $1.BlockGroupState get blockGroup => $_getN(4);
  @$pb.TagNumber(5)
  set blockGroup($1.BlockGroupState value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasBlockGroup() => $_has(4);
  @$pb.TagNumber(5)
  void clearBlockGroup() => $_clearField(5);
  @$pb.TagNumber(5)
  $1.BlockGroupState ensureBlockGroup() => $_ensure(4);

  @$pb.TagNumber(6)
  $1.JunctionState get junction => $_getN(5);
  @$pb.TagNumber(6)
  set junction($1.JunctionState value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasJunction() => $_has(5);
  @$pb.TagNumber(6)
  void clearJunction() => $_clearField(6);
  @$pb.TagNumber(6)
  $1.JunctionState ensureJunction() => $_ensure(5);

  @$pb.TagNumber(7)
  $1.OutputState get output => $_getN(6);
  @$pb.TagNumber(7)
  set output($1.OutputState value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasOutput() => $_has(6);
  @$pb.TagNumber(7)
  void clearOutput() => $_clearField(7);
  @$pb.TagNumber(7)
  $1.OutputState ensureOutput() => $_ensure(6);

  @$pb.TagNumber(8)
  $1.RouteState get route => $_getN(7);
  @$pb.TagNumber(8)
  set route($1.RouteState value) => $_setField(8, value);
  @$pb.TagNumber(8)
  $core.bool hasRoute() => $_has(7);
  @$pb.TagNumber(8)
  void clearRoute() => $_clearField(8);
  @$pb.TagNumber(8)
  $1.RouteState ensureRoute() => $_ensure(7);

  @$pb.TagNumber(9)
  $1.SensorState get sensor => $_getN(8);
  @$pb.TagNumber(9)
  set sensor($1.SensorState value) => $_setField(9, value);
  @$pb.TagNumber(9)
  $core.bool hasSensor() => $_has(8);
  @$pb.TagNumber(9)
  void clearSensor() => $_clearField(9);
  @$pb.TagNumber(9)
  $1.SensorState ensureSensor() => $_ensure(8);

  @$pb.TagNumber(10)
  $1.SignalState get signal => $_getN(9);
  @$pb.TagNumber(10)
  set signal($1.SignalState value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasSignal() => $_has(9);
  @$pb.TagNumber(10)
  void clearSignal() => $_clearField(10);
  @$pb.TagNumber(10)
  $1.SignalState ensureSignal() => $_ensure(9);

  @$pb.TagNumber(100)
  $core.String get id => $_getSZ(10);
  @$pb.TagNumber(100)
  set id($core.String value) => $_setString(10, value);
  @$pb.TagNumber(100)
  $core.bool hasId() => $_has(10);
  @$pb.TagNumber(100)
  void clearId() => $_clearField(100);

  @$pb.TagNumber(101)
  $core.String get hash => $_getSZ(11);
  @$pb.TagNumber(101)
  set hash($core.String value) => $_setString(11, value);
  @$pb.TagNumber(101)
  $core.bool hasHash() => $_has(11);
  @$pb.TagNumber(101)
  void clearHash() => $_clearField(101);
}

class SetPowerRequest extends $pb.GeneratedMessage {
  factory SetPowerRequest({
    $core.bool? enabled,
  }) {
    final result = SetPowerRequest._();
    if (enabled != null) result.enabled = enabled;
    return result;
  }

  SetPowerRequest._();

  factory SetPowerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetPowerRequest()..mergeFromBuffer(data, registry);
  factory SetPowerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetPowerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetPowerRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SetPowerRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPowerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetPowerRequest copyWith(void Function(SetPowerRequest) updates) =>
      super.copyWith((message) => updates(message as SetPowerRequest))
          as SetPowerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SetPowerRequest() / SetPowerRequest.new instead')
  static SetPowerRequest create() => SetPowerRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetPowerRequest._();
  @$core.override
  SetPowerRequest createEmptyInstance() => SetPowerRequest._();
  @$core.pragma('dart2js:noInline')
  static SetPowerRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SetPowerRequest>(
          SetPowerRequest.$_createMessage);
  static SetPowerRequest? _defaultInstance;

  /// Is set, power will be turned on, otherwise power will be turned off.
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);
}

class SetAutomaticControlRequest extends $pb.GeneratedMessage {
  factory SetAutomaticControlRequest({
    $core.bool? enabled,
  }) {
    final result = SetAutomaticControlRequest._();
    if (enabled != null) result.enabled = enabled;
    return result;
  }

  SetAutomaticControlRequest._();

  factory SetAutomaticControlRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetAutomaticControlRequest()..mergeFromBuffer(data, registry);
  factory SetAutomaticControlRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetAutomaticControlRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetAutomaticControlRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SetAutomaticControlRequest.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'enabled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetAutomaticControlRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetAutomaticControlRequest copyWith(
          void Function(SetAutomaticControlRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetAutomaticControlRequest))
          as SetAutomaticControlRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetAutomaticControlRequest() / SetAutomaticControlRequest.new instead')
  static SetAutomaticControlRequest create() => SetAutomaticControlRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetAutomaticControlRequest._();
  @$core.override
  SetAutomaticControlRequest createEmptyInstance() =>
      SetAutomaticControlRequest._();
  @$core.pragma('dart2js:noInline')
  static SetAutomaticControlRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetAutomaticControlRequest>(
          SetAutomaticControlRequest.$_createMessage);
  static SetAutomaticControlRequest? _defaultInstance;

  /// If set, automatic control will be turned on, otherwise it will be turned
  /// off.
  @$pb.TagNumber(1)
  $core.bool get enabled => $_getBF(0);
  @$pb.TagNumber(1)
  set enabled($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasEnabled() => $_has(0);
  @$pb.TagNumber(1)
  void clearEnabled() => $_clearField(1);
}

class SetLocSpeedAndDirectionRequest extends $pb.GeneratedMessage {
  factory SetLocSpeedAndDirectionRequest({
    $core.String? id,
    $core.int? speed,
    $1.LocDirection? direction,
  }) {
    final result = SetLocSpeedAndDirectionRequest._();
    if (id != null) result.id = id;
    if (speed != null) result.speed = speed;
    if (direction != null) result.direction = direction;
    return result;
  }

  SetLocSpeedAndDirectionRequest._();

  factory SetLocSpeedAndDirectionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetLocSpeedAndDirectionRequest()..mergeFromBuffer(data, registry);
  factory SetLocSpeedAndDirectionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetLocSpeedAndDirectionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetLocSpeedAndDirectionRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SetLocSpeedAndDirectionRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aI(2, _omitFieldNames ? '' : 'speed')
    ..aE<$1.LocDirection>(3, _omitFieldNames ? '' : 'direction',
        enumValues: $1.LocDirection.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetLocSpeedAndDirectionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetLocSpeedAndDirectionRequest copyWith(
          void Function(SetLocSpeedAndDirectionRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetLocSpeedAndDirectionRequest))
          as SetLocSpeedAndDirectionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetLocSpeedAndDirectionRequest() / SetLocSpeedAndDirectionRequest.new instead')
  static SetLocSpeedAndDirectionRequest create() =>
      SetLocSpeedAndDirectionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetLocSpeedAndDirectionRequest._();
  @$core.override
  SetLocSpeedAndDirectionRequest createEmptyInstance() =>
      SetLocSpeedAndDirectionRequest._();
  @$core.pragma('dart2js:noInline')
  static SetLocSpeedAndDirectionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetLocSpeedAndDirectionRequest>(
          SetLocSpeedAndDirectionRequest.$_createMessage);
  static SetLocSpeedAndDirectionRequest? _defaultInstance;

  /// ID of the loc
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// New speed of the loc
  @$pb.TagNumber(2)
  $core.int get speed => $_getIZ(1);
  @$pb.TagNumber(2)
  set speed($core.int value) => $_setSignedInt32(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSpeed() => $_has(1);
  @$pb.TagNumber(2)
  void clearSpeed() => $_clearField(2);

  /// New direction of the loc
  @$pb.TagNumber(3)
  $1.LocDirection get direction => $_getN(2);
  @$pb.TagNumber(3)
  set direction($1.LocDirection value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasDirection() => $_has(2);
  @$pb.TagNumber(3)
  void clearDirection() => $_clearField(3);
}

class SetLocControlledAutomaticallyRequest extends $pb.GeneratedMessage {
  factory SetLocControlledAutomaticallyRequest({
    $core.String? id,
    $core.bool? enabled,
  }) {
    final result = SetLocControlledAutomaticallyRequest._();
    if (id != null) result.id = id;
    if (enabled != null) result.enabled = enabled;
    return result;
  }

  SetLocControlledAutomaticallyRequest._();

  factory SetLocControlledAutomaticallyRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetLocControlledAutomaticallyRequest()..mergeFromBuffer(data, registry);
  factory SetLocControlledAutomaticallyRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetLocControlledAutomaticallyRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetLocControlledAutomaticallyRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SetLocControlledAutomaticallyRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'enabled')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetLocControlledAutomaticallyRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetLocControlledAutomaticallyRequest copyWith(
          void Function(SetLocControlledAutomaticallyRequest) updates) =>
      super.copyWith((message) =>
              updates(message as SetLocControlledAutomaticallyRequest))
          as SetLocControlledAutomaticallyRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetLocControlledAutomaticallyRequest() / SetLocControlledAutomaticallyRequest.new instead')
  static SetLocControlledAutomaticallyRequest create() =>
      SetLocControlledAutomaticallyRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetLocControlledAutomaticallyRequest._();
  @$core.override
  SetLocControlledAutomaticallyRequest createEmptyInstance() =>
      SetLocControlledAutomaticallyRequest._();
  @$core.pragma('dart2js:noInline')
  static SetLocControlledAutomaticallyRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              SetLocControlledAutomaticallyRequest>(
          SetLocControlledAutomaticallyRequest.$_createMessage);
  static SetLocControlledAutomaticallyRequest? _defaultInstance;

  /// ID of the loc
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Enable/disable automatic control of this loc
  @$pb.TagNumber(2)
  $core.bool get enabled => $_getBF(1);
  @$pb.TagNumber(2)
  set enabled($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasEnabled() => $_has(1);
  @$pb.TagNumber(2)
  void clearEnabled() => $_clearField(2);
}

class SetLocFunctionsRequest extends $pb.GeneratedMessage {
  factory SetLocFunctionsRequest({
    $core.String? id,
    $core.Iterable<LocFunction>? functions,
  }) {
    final result = SetLocFunctionsRequest._();
    if (id != null) result.id = id;
    if (functions != null) result.functions.addAll(functions);
    return result;
  }

  SetLocFunctionsRequest._();

  factory SetLocFunctionsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetLocFunctionsRequest()..mergeFromBuffer(data, registry);
  factory SetLocFunctionsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetLocFunctionsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetLocFunctionsRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SetLocFunctionsRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..pPM<LocFunction>(2, _omitFieldNames ? '' : 'functions',
        subBuilder: LocFunction.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetLocFunctionsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetLocFunctionsRequest copyWith(
          void Function(SetLocFunctionsRequest) updates) =>
      super.copyWith((message) => updates(message as SetLocFunctionsRequest))
          as SetLocFunctionsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetLocFunctionsRequest() / SetLocFunctionsRequest.new instead')
  static SetLocFunctionsRequest create() => SetLocFunctionsRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetLocFunctionsRequest._();
  @$core.override
  SetLocFunctionsRequest createEmptyInstance() => SetLocFunctionsRequest._();
  @$core.pragma('dart2js:noInline')
  static SetLocFunctionsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetLocFunctionsRequest>(
          SetLocFunctionsRequest.$_createMessage);
  static SetLocFunctionsRequest? _defaultInstance;

  /// ID of the loc
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Functions to set
  @$pb.TagNumber(2)
  $pb.PbList<LocFunction> get functions => $_getList(1);
}

class LocFunction extends $pb.GeneratedMessage {
  factory LocFunction({
    $core.int? index,
    $core.bool? value,
  }) {
    final result = LocFunction._();
    if (index != null) result.index = index;
    if (value != null) result.value = value;
    return result;
  }

  LocFunction._();

  factory LocFunction.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LocFunction()..mergeFromBuffer(data, registry);
  factory LocFunction.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LocFunction()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LocFunction',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: LocFunction.$_createMessage)
    ..aI(1, _omitFieldNames ? '' : 'index')
    ..aOB(2, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LocFunction clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LocFunction copyWith(void Function(LocFunction) updates) =>
      super.copyWith((message) => updates(message as LocFunction))
          as LocFunction;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LocFunction() / LocFunction.new instead')
  static LocFunction create() => LocFunction._();
  static $pb.GeneratedMessage $_createMessage() => LocFunction._();
  @$core.override
  LocFunction createEmptyInstance() => LocFunction._();
  @$core.pragma('dart2js:noInline')
  static LocFunction getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<LocFunction>(
          LocFunction.$_createMessage);
  static LocFunction? _defaultInstance;

  /// Function number (0...)
  @$pb.TagNumber(1)
  $core.int get index => $_getIZ(0);
  @$pb.TagNumber(1)
  set index($core.int value) => $_setSignedInt32(0, value);
  @$pb.TagNumber(1)
  $core.bool hasIndex() => $_has(0);
  @$pb.TagNumber(1)
  void clearIndex() => $_clearField(1);

  /// Value for the function
  @$pb.TagNumber(2)
  $core.bool get value => $_getBF(1);
  @$pb.TagNumber(2)
  set value($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasValue() => $_has(1);
  @$pb.TagNumber(2)
  void clearValue() => $_clearField(2);
}

class SetSwitchDirectionRequest extends $pb.GeneratedMessage {
  factory SetSwitchDirectionRequest({
    $core.String? id,
    $0.SwitchDirection? direction,
  }) {
    final result = SetSwitchDirectionRequest._();
    if (id != null) result.id = id;
    if (direction != null) result.direction = direction;
    return result;
  }

  SetSwitchDirectionRequest._();

  factory SetSwitchDirectionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetSwitchDirectionRequest()..mergeFromBuffer(data, registry);
  factory SetSwitchDirectionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetSwitchDirectionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetSwitchDirectionRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SetSwitchDirectionRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aE<$0.SwitchDirection>(2, _omitFieldNames ? '' : 'direction',
        enumValues: $0.SwitchDirection.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetSwitchDirectionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetSwitchDirectionRequest copyWith(
          void Function(SetSwitchDirectionRequest) updates) =>
      super.copyWith((message) => updates(message as SetSwitchDirectionRequest))
          as SetSwitchDirectionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetSwitchDirectionRequest() / SetSwitchDirectionRequest.new instead')
  static SetSwitchDirectionRequest create() => SetSwitchDirectionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetSwitchDirectionRequest._();
  @$core.override
  SetSwitchDirectionRequest createEmptyInstance() =>
      SetSwitchDirectionRequest._();
  @$core.pragma('dart2js:noInline')
  static SetSwitchDirectionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetSwitchDirectionRequest>(
          SetSwitchDirectionRequest.$_createMessage);
  static SetSwitchDirectionRequest? _defaultInstance;

  /// ID of the junction (of type switch)
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// New direction of the switch
  @$pb.TagNumber(2)
  $0.SwitchDirection get direction => $_getN(1);
  @$pb.TagNumber(2)
  set direction($0.SwitchDirection value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasDirection() => $_has(1);
  @$pb.TagNumber(2)
  void clearDirection() => $_clearField(2);
}

class SetBinaryOutputActiveRequest extends $pb.GeneratedMessage {
  factory SetBinaryOutputActiveRequest({
    $core.String? id,
    $core.bool? active,
  }) {
    final result = SetBinaryOutputActiveRequest._();
    if (id != null) result.id = id;
    if (active != null) result.active = active;
    return result;
  }

  SetBinaryOutputActiveRequest._();

  factory SetBinaryOutputActiveRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetBinaryOutputActiveRequest()..mergeFromBuffer(data, registry);
  factory SetBinaryOutputActiveRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetBinaryOutputActiveRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetBinaryOutputActiveRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SetBinaryOutputActiveRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'active')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetBinaryOutputActiveRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetBinaryOutputActiveRequest copyWith(
          void Function(SetBinaryOutputActiveRequest) updates) =>
      super.copyWith(
              (message) => updates(message as SetBinaryOutputActiveRequest))
          as SetBinaryOutputActiveRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetBinaryOutputActiveRequest() / SetBinaryOutputActiveRequest.new instead')
  static SetBinaryOutputActiveRequest create() =>
      SetBinaryOutputActiveRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      SetBinaryOutputActiveRequest._();
  @$core.override
  SetBinaryOutputActiveRequest createEmptyInstance() =>
      SetBinaryOutputActiveRequest._();
  @$core.pragma('dart2js:noInline')
  static SetBinaryOutputActiveRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetBinaryOutputActiveRequest>(
          SetBinaryOutputActiveRequest.$_createMessage);
  static SetBinaryOutputActiveRequest? _defaultInstance;

  /// ID of the output (of type binary output)
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Request active state
  @$pb.TagNumber(2)
  $core.bool get active => $_getBF(1);
  @$pb.TagNumber(2)
  set active($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasActive() => $_has(1);
  @$pb.TagNumber(2)
  void clearActive() => $_clearField(2);
}

class ClickVirtualSensorRequest extends $pb.GeneratedMessage {
  factory ClickVirtualSensorRequest({
    $core.String? id,
  }) {
    final result = ClickVirtualSensorRequest._();
    if (id != null) result.id = id;
    return result;
  }

  ClickVirtualSensorRequest._();

  factory ClickVirtualSensorRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClickVirtualSensorRequest()..mergeFromBuffer(data, registry);
  factory ClickVirtualSensorRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClickVirtualSensorRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClickVirtualSensorRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: ClickVirtualSensorRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClickVirtualSensorRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClickVirtualSensorRequest copyWith(
          void Function(ClickVirtualSensorRequest) updates) =>
      super.copyWith((message) => updates(message as ClickVirtualSensorRequest))
          as ClickVirtualSensorRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClickVirtualSensorRequest() / ClickVirtualSensorRequest.new instead')
  static ClickVirtualSensorRequest create() => ClickVirtualSensorRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      ClickVirtualSensorRequest._();
  @$core.override
  ClickVirtualSensorRequest createEmptyInstance() =>
      ClickVirtualSensorRequest._();
  @$core.pragma('dart2js:noInline')
  static ClickVirtualSensorRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClickVirtualSensorRequest>(
          ClickVirtualSensorRequest.$_createMessage);
  static ClickVirtualSensorRequest? _defaultInstance;

  /// ID of the sensor
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

class AssignLocToBlockRequest extends $pb.GeneratedMessage {
  factory AssignLocToBlockRequest({
    $core.String? locId,
    $core.String? blockId,
    $0.BlockSide? blockSide,
  }) {
    final result = AssignLocToBlockRequest._();
    if (locId != null) result.locId = locId;
    if (blockId != null) result.blockId = blockId;
    if (blockSide != null) result.blockSide = blockSide;
    return result;
  }

  AssignLocToBlockRequest._();

  factory AssignLocToBlockRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AssignLocToBlockRequest()..mergeFromBuffer(data, registry);
  factory AssignLocToBlockRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AssignLocToBlockRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AssignLocToBlockRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: AssignLocToBlockRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'locId')
    ..aOS(2, _omitFieldNames ? '' : 'blockId')
    ..aE<$0.BlockSide>(3, _omitFieldNames ? '' : 'blockSide',
        enumValues: $0.BlockSide.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AssignLocToBlockRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AssignLocToBlockRequest copyWith(
          void Function(AssignLocToBlockRequest) updates) =>
      super.copyWith((message) => updates(message as AssignLocToBlockRequest))
          as AssignLocToBlockRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AssignLocToBlockRequest() / AssignLocToBlockRequest.new instead')
  static AssignLocToBlockRequest create() => AssignLocToBlockRequest._();
  static $pb.GeneratedMessage $_createMessage() => AssignLocToBlockRequest._();
  @$core.override
  AssignLocToBlockRequest createEmptyInstance() => AssignLocToBlockRequest._();
  @$core.pragma('dart2js:noInline')
  static AssignLocToBlockRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AssignLocToBlockRequest>(
          AssignLocToBlockRequest.$_createMessage);
  static AssignLocToBlockRequest? _defaultInstance;

  /// ID of loc to assign
  @$pb.TagNumber(1)
  $core.String get locId => $_getSZ(0);
  @$pb.TagNumber(1)
  set locId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLocId() => $_has(0);
  @$pb.TagNumber(1)
  void clearLocId() => $_clearField(1);

  /// ID of block to assign to
  @$pb.TagNumber(2)
  $core.String get blockId => $_getSZ(1);
  @$pb.TagNumber(2)
  set blockId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasBlockId() => $_has(1);
  @$pb.TagNumber(2)
  void clearBlockId() => $_clearField(2);

  /// Side of the block that the loc is facing
  @$pb.TagNumber(3)
  $0.BlockSide get blockSide => $_getN(2);
  @$pb.TagNumber(3)
  set blockSide($0.BlockSide value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasBlockSide() => $_has(2);
  @$pb.TagNumber(3)
  void clearBlockSide() => $_clearField(3);
}

class PutLocOnTrackRequest extends $pb.GeneratedMessage {
  factory PutLocOnTrackRequest({
    $core.String? locId,
  }) {
    final result = PutLocOnTrackRequest._();
    if (locId != null) result.locId = locId;
    return result;
  }

  PutLocOnTrackRequest._();

  factory PutLocOnTrackRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PutLocOnTrackRequest()..mergeFromBuffer(data, registry);
  factory PutLocOnTrackRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PutLocOnTrackRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PutLocOnTrackRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: PutLocOnTrackRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'locId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PutLocOnTrackRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PutLocOnTrackRequest copyWith(void Function(PutLocOnTrackRequest) updates) =>
      super.copyWith((message) => updates(message as PutLocOnTrackRequest))
          as PutLocOnTrackRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use PutLocOnTrackRequest() / PutLocOnTrackRequest.new instead')
  static PutLocOnTrackRequest create() => PutLocOnTrackRequest._();
  static $pb.GeneratedMessage $_createMessage() => PutLocOnTrackRequest._();
  @$core.override
  PutLocOnTrackRequest createEmptyInstance() => PutLocOnTrackRequest._();
  @$core.pragma('dart2js:noInline')
  static PutLocOnTrackRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PutLocOnTrackRequest>(
          PutLocOnTrackRequest.$_createMessage);
  static PutLocOnTrackRequest? _defaultInstance;

  /// ID of loc to put on the track
  @$pb.TagNumber(1)
  $core.String get locId => $_getSZ(0);
  @$pb.TagNumber(1)
  set locId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLocId() => $_has(0);
  @$pb.TagNumber(1)
  void clearLocId() => $_clearField(1);
}

class TakeLocOfTrackRequest extends $pb.GeneratedMessage {
  factory TakeLocOfTrackRequest({
    $core.String? locId,
  }) {
    final result = TakeLocOfTrackRequest._();
    if (locId != null) result.locId = locId;
    return result;
  }

  TakeLocOfTrackRequest._();

  factory TakeLocOfTrackRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TakeLocOfTrackRequest()..mergeFromBuffer(data, registry);
  factory TakeLocOfTrackRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TakeLocOfTrackRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TakeLocOfTrackRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: TakeLocOfTrackRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'locId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TakeLocOfTrackRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TakeLocOfTrackRequest copyWith(
          void Function(TakeLocOfTrackRequest) updates) =>
      super.copyWith((message) => updates(message as TakeLocOfTrackRequest))
          as TakeLocOfTrackRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use TakeLocOfTrackRequest() / TakeLocOfTrackRequest.new instead')
  static TakeLocOfTrackRequest create() => TakeLocOfTrackRequest._();
  static $pb.GeneratedMessage $_createMessage() => TakeLocOfTrackRequest._();
  @$core.override
  TakeLocOfTrackRequest createEmptyInstance() => TakeLocOfTrackRequest._();
  @$core.pragma('dart2js:noInline')
  static TakeLocOfTrackRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<TakeLocOfTrackRequest>(
          TakeLocOfTrackRequest.$_createMessage);
  static TakeLocOfTrackRequest? _defaultInstance;

  /// ID of loc to take of the track
  @$pb.TagNumber(1)
  $core.String get locId => $_getSZ(0);
  @$pb.TagNumber(1)
  set locId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLocId() => $_has(0);
  @$pb.TagNumber(1)
  void clearLocId() => $_clearField(1);
}

class SetBlockClosedRequest extends $pb.GeneratedMessage {
  factory SetBlockClosedRequest({
    $core.String? id,
    $core.bool? closed,
  }) {
    final result = SetBlockClosedRequest._();
    if (id != null) result.id = id;
    if (closed != null) result.closed = closed;
    return result;
  }

  SetBlockClosedRequest._();

  factory SetBlockClosedRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetBlockClosedRequest()..mergeFromBuffer(data, registry);
  factory SetBlockClosedRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetBlockClosedRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetBlockClosedRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SetBlockClosedRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOB(2, _omitFieldNames ? '' : 'closed')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetBlockClosedRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetBlockClosedRequest copyWith(
          void Function(SetBlockClosedRequest) updates) =>
      super.copyWith((message) => updates(message as SetBlockClosedRequest))
          as SetBlockClosedRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetBlockClosedRequest() / SetBlockClosedRequest.new instead')
  static SetBlockClosedRequest create() => SetBlockClosedRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetBlockClosedRequest._();
  @$core.override
  SetBlockClosedRequest createEmptyInstance() => SetBlockClosedRequest._();
  @$core.pragma('dart2js:noInline')
  static SetBlockClosedRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetBlockClosedRequest>(
          SetBlockClosedRequest.$_createMessage);
  static SetBlockClosedRequest? _defaultInstance;

  /// ID of the block
  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  /// Requested closed status
  @$pb.TagNumber(2)
  $core.bool get closed => $_getBF(1);
  @$pb.TagNumber(2)
  set closed($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasClosed() => $_has(1);
  @$pb.TagNumber(2)
  void clearClosed() => $_clearField(2);
}

class DiscoverHardwareRequest extends $pb.GeneratedMessage {
  factory DiscoverHardwareRequest({
    $core.String? hardwareModuleId,
  }) {
    final result = DiscoverHardwareRequest._();
    if (hardwareModuleId != null) result.hardwareModuleId = hardwareModuleId;
    return result;
  }

  DiscoverHardwareRequest._();

  factory DiscoverHardwareRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DiscoverHardwareRequest()..mergeFromBuffer(data, registry);
  factory DiscoverHardwareRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DiscoverHardwareRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DiscoverHardwareRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: DiscoverHardwareRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'hardwareModuleId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DiscoverHardwareRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DiscoverHardwareRequest copyWith(
          void Function(DiscoverHardwareRequest) updates) =>
      super.copyWith((message) => updates(message as DiscoverHardwareRequest))
          as DiscoverHardwareRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DiscoverHardwareRequest() / DiscoverHardwareRequest.new instead')
  static DiscoverHardwareRequest create() => DiscoverHardwareRequest._();
  static $pb.GeneratedMessage $_createMessage() => DiscoverHardwareRequest._();
  @$core.override
  DiscoverHardwareRequest createEmptyInstance() => DiscoverHardwareRequest._();
  @$core.pragma('dart2js:noInline')
  static DiscoverHardwareRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DiscoverHardwareRequest>(
          DiscoverHardwareRequest.$_createMessage);
  static DiscoverHardwareRequest? _defaultInstance;

  /// ID of the hardware module to trigger discovery on.
  @$pb.TagNumber(1)
  $core.String get hardwareModuleId => $_getSZ(0);
  @$pb.TagNumber(1)
  set hardwareModuleId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasHardwareModuleId() => $_has(0);
  @$pb.TagNumber(1)
  void clearHardwareModuleId() => $_clearField(1);
}

class DiscoverHardwareResponse extends $pb.GeneratedMessage {
  factory DiscoverHardwareResponse() => DiscoverHardwareResponse._();

  DiscoverHardwareResponse._();

  factory DiscoverHardwareResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DiscoverHardwareResponse()..mergeFromBuffer(data, registry);
  factory DiscoverHardwareResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      DiscoverHardwareResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'DiscoverHardwareResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: DiscoverHardwareResponse.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DiscoverHardwareResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  DiscoverHardwareResponse copyWith(
          void Function(DiscoverHardwareResponse) updates) =>
      super.copyWith((message) => updates(message as DiscoverHardwareResponse))
          as DiscoverHardwareResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use DiscoverHardwareResponse() / DiscoverHardwareResponse.new instead')
  static DiscoverHardwareResponse create() => DiscoverHardwareResponse._();
  static $pb.GeneratedMessage $_createMessage() => DiscoverHardwareResponse._();
  @$core.override
  DiscoverHardwareResponse createEmptyInstance() =>
      DiscoverHardwareResponse._();
  @$core.pragma('dart2js:noInline')
  static DiscoverHardwareResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<DiscoverHardwareResponse>(
          DiscoverHardwareResponse.$_createMessage);
  static DiscoverHardwareResponse? _defaultInstance;
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
