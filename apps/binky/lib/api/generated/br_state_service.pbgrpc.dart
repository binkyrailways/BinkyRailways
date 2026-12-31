// This is a generated file - do not edit.
//
// Generated from br_state_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;

import 'br_model_service.pb.dart' as $3;
import 'br_model_types.pb.dart' as $0;
import 'br_state_service.pb.dart' as $2;
import 'br_state_types.pb.dart' as $1;

export 'br_state_service.pb.dart';

/// StateService is used to get & modify the running state of the current
/// railway.
@$pb.GrpcServiceName('binkyrailways.v1.StateService')
class StateServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  StateServiceClient(super.channel, {super.options, super.interceptors});

  /// Gets the current railway state
  $grpc.ResponseFuture<$1.RailwayState> getRailwayState(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getRailwayState, request, options: options);
  }

  /// Enable the run mode of the process.
  $grpc.ResponseFuture<$1.RailwayState> enableRunMode(
    $2.EnableRunModeRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$enableRunMode, request, options: options);
  }

  /// Disable the run mode of the process, switching back to edit mode.
  $grpc.ResponseFuture<$1.RailwayState> disableRunMode(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$disableRunMode, request, options: options);
  }

  /// Enable the entity tester.
  $grpc.ResponseFuture<$1.RailwayState> enableEntityTester(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$enableEntityTester, request, options: options);
  }

  /// Disable the entity tester.
  $grpc.ResponseFuture<$1.RailwayState> disableEntityTester(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$disableEntityTester, request, options: options);
  }

  /// Fetch state changes when they happen
  $grpc.ResponseStream<$2.StateChange> getStateChanges(
    $2.GetStateChangesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createStreamingCall(
        _$getStateChanges, $async.Stream.fromIterable([request]),
        options: options);
  }

  /// Change the requested power state
  $grpc.ResponseFuture<$1.RailwayState> setPower(
    $2.SetPowerRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setPower, request, options: options);
  }

  /// Change the requested automatic controller state
  $grpc.ResponseFuture<$1.RailwayState> setAutomaticControl(
    $2.SetAutomaticControlRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setAutomaticControl, request, options: options);
  }

  /// Trigger an initialization of outputs of the railway.
  $grpc.ResponseFuture<$0.Empty> initializeOutputs(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$initializeOutputs, request, options: options);
  }

  /// Change the speed and direction of a loc
  $grpc.ResponseFuture<$1.LocState> setLocSpeedAndDirection(
    $2.SetLocSpeedAndDirectionRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setLocSpeedAndDirection, request,
        options: options);
  }

  /// Change the automatic controlled state of a loc
  $grpc.ResponseFuture<$1.LocState> setLocControlledAutomatically(
    $2.SetLocControlledAutomaticallyRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setLocControlledAutomatically, request,
        options: options);
  }

  /// Change functions of a loc
  $grpc.ResponseFuture<$1.LocState> setLocFunctions(
    $2.SetLocFunctionsRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setLocFunctions, request, options: options);
  }

  /// Change the direction of a junction of type switch
  $grpc.ResponseFuture<$1.JunctionState> setSwitchDirection(
    $2.SetSwitchDirectionRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setSwitchDirection, request, options: options);
  }

  /// Change the active state of an output of type binary output
  $grpc.ResponseFuture<$1.OutputState> setBinaryOutputActive(
    $2.SetBinaryOutputActiveRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setBinaryOutputActive, request, options: options);
  }

  /// Click on an entity in virtual mode
  $grpc.ResponseFuture<$1.RailwayState> clickVirtualSensor(
    $2.ClickVirtualSensorRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$clickVirtualSensor, request, options: options);
  }

  /// Assign a loc to a block
  $grpc.ResponseFuture<$1.RailwayState> assignLocToBlock(
    $2.AssignLocToBlockRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$assignLocToBlock, request, options: options);
  }

  /// Put a loc onto the track
  $grpc.ResponseFuture<$1.RailwayState> putLocOnTrack(
    $2.PutLocOnTrackRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$putLocOnTrack, request, options: options);
  }

  /// Remove a loc from the track
  $grpc.ResponseFuture<$1.RailwayState> takeLocOfTrack(
    $2.TakeLocOfTrackRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$takeLocOfTrack, request, options: options);
  }

  /// Set the closed status of a block
  $grpc.ResponseFuture<$1.BlockState> setBlockClosed(
    $2.SetBlockClosedRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$setBlockClosed, request, options: options);
  }

  /// Trigger a hardware discovery request
  $grpc.ResponseFuture<$2.DiscoverHardwareResponse> discoverHardware(
    $2.DiscoverHardwareRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$discoverHardware, request, options: options);
  }

  /// Request a reset of hardware module with given ID
  $grpc.ResponseFuture<$0.Empty> resetHardwareModule(
    $3.IDRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$resetHardwareModule, request, options: options);
  }

  // method descriptors

  static final _$getRailwayState =
      $grpc.ClientMethod<$0.Empty, $1.RailwayState>(
          '/binkyrailways.v1.StateService/GetRailwayState',
          ($0.Empty value) => value.writeToBuffer(),
          $1.RailwayState.fromBuffer);
  static final _$enableRunMode =
      $grpc.ClientMethod<$2.EnableRunModeRequest, $1.RailwayState>(
          '/binkyrailways.v1.StateService/EnableRunMode',
          ($2.EnableRunModeRequest value) => value.writeToBuffer(),
          $1.RailwayState.fromBuffer);
  static final _$disableRunMode = $grpc.ClientMethod<$0.Empty, $1.RailwayState>(
      '/binkyrailways.v1.StateService/DisableRunMode',
      ($0.Empty value) => value.writeToBuffer(),
      $1.RailwayState.fromBuffer);
  static final _$enableEntityTester =
      $grpc.ClientMethod<$0.Empty, $1.RailwayState>(
          '/binkyrailways.v1.StateService/EnableEntityTester',
          ($0.Empty value) => value.writeToBuffer(),
          $1.RailwayState.fromBuffer);
  static final _$disableEntityTester =
      $grpc.ClientMethod<$0.Empty, $1.RailwayState>(
          '/binkyrailways.v1.StateService/DisableEntityTester',
          ($0.Empty value) => value.writeToBuffer(),
          $1.RailwayState.fromBuffer);
  static final _$getStateChanges =
      $grpc.ClientMethod<$2.GetStateChangesRequest, $2.StateChange>(
          '/binkyrailways.v1.StateService/GetStateChanges',
          ($2.GetStateChangesRequest value) => value.writeToBuffer(),
          $2.StateChange.fromBuffer);
  static final _$setPower =
      $grpc.ClientMethod<$2.SetPowerRequest, $1.RailwayState>(
          '/binkyrailways.v1.StateService/SetPower',
          ($2.SetPowerRequest value) => value.writeToBuffer(),
          $1.RailwayState.fromBuffer);
  static final _$setAutomaticControl =
      $grpc.ClientMethod<$2.SetAutomaticControlRequest, $1.RailwayState>(
          '/binkyrailways.v1.StateService/SetAutomaticControl',
          ($2.SetAutomaticControlRequest value) => value.writeToBuffer(),
          $1.RailwayState.fromBuffer);
  static final _$initializeOutputs = $grpc.ClientMethod<$0.Empty, $0.Empty>(
      '/binkyrailways.v1.StateService/InitializeOutputs',
      ($0.Empty value) => value.writeToBuffer(),
      $0.Empty.fromBuffer);
  static final _$setLocSpeedAndDirection =
      $grpc.ClientMethod<$2.SetLocSpeedAndDirectionRequest, $1.LocState>(
          '/binkyrailways.v1.StateService/SetLocSpeedAndDirection',
          ($2.SetLocSpeedAndDirectionRequest value) => value.writeToBuffer(),
          $1.LocState.fromBuffer);
  static final _$setLocControlledAutomatically =
      $grpc.ClientMethod<$2.SetLocControlledAutomaticallyRequest, $1.LocState>(
          '/binkyrailways.v1.StateService/SetLocControlledAutomatically',
          ($2.SetLocControlledAutomaticallyRequest value) =>
              value.writeToBuffer(),
          $1.LocState.fromBuffer);
  static final _$setLocFunctions =
      $grpc.ClientMethod<$2.SetLocFunctionsRequest, $1.LocState>(
          '/binkyrailways.v1.StateService/SetLocFunctions',
          ($2.SetLocFunctionsRequest value) => value.writeToBuffer(),
          $1.LocState.fromBuffer);
  static final _$setSwitchDirection =
      $grpc.ClientMethod<$2.SetSwitchDirectionRequest, $1.JunctionState>(
          '/binkyrailways.v1.StateService/SetSwitchDirection',
          ($2.SetSwitchDirectionRequest value) => value.writeToBuffer(),
          $1.JunctionState.fromBuffer);
  static final _$setBinaryOutputActive =
      $grpc.ClientMethod<$2.SetBinaryOutputActiveRequest, $1.OutputState>(
          '/binkyrailways.v1.StateService/SetBinaryOutputActive',
          ($2.SetBinaryOutputActiveRequest value) => value.writeToBuffer(),
          $1.OutputState.fromBuffer);
  static final _$clickVirtualSensor =
      $grpc.ClientMethod<$2.ClickVirtualSensorRequest, $1.RailwayState>(
          '/binkyrailways.v1.StateService/ClickVirtualSensor',
          ($2.ClickVirtualSensorRequest value) => value.writeToBuffer(),
          $1.RailwayState.fromBuffer);
  static final _$assignLocToBlock =
      $grpc.ClientMethod<$2.AssignLocToBlockRequest, $1.RailwayState>(
          '/binkyrailways.v1.StateService/AssignLocToBlock',
          ($2.AssignLocToBlockRequest value) => value.writeToBuffer(),
          $1.RailwayState.fromBuffer);
  static final _$putLocOnTrack =
      $grpc.ClientMethod<$2.PutLocOnTrackRequest, $1.RailwayState>(
          '/binkyrailways.v1.StateService/PutLocOnTrack',
          ($2.PutLocOnTrackRequest value) => value.writeToBuffer(),
          $1.RailwayState.fromBuffer);
  static final _$takeLocOfTrack =
      $grpc.ClientMethod<$2.TakeLocOfTrackRequest, $1.RailwayState>(
          '/binkyrailways.v1.StateService/TakeLocOfTrack',
          ($2.TakeLocOfTrackRequest value) => value.writeToBuffer(),
          $1.RailwayState.fromBuffer);
  static final _$setBlockClosed =
      $grpc.ClientMethod<$2.SetBlockClosedRequest, $1.BlockState>(
          '/binkyrailways.v1.StateService/SetBlockClosed',
          ($2.SetBlockClosedRequest value) => value.writeToBuffer(),
          $1.BlockState.fromBuffer);
  static final _$discoverHardware = $grpc.ClientMethod<
          $2.DiscoverHardwareRequest, $2.DiscoverHardwareResponse>(
      '/binkyrailways.v1.StateService/DiscoverHardware',
      ($2.DiscoverHardwareRequest value) => value.writeToBuffer(),
      $2.DiscoverHardwareResponse.fromBuffer);
  static final _$resetHardwareModule =
      $grpc.ClientMethod<$3.IDRequest, $0.Empty>(
          '/binkyrailways.v1.StateService/ResetHardwareModule',
          ($3.IDRequest value) => value.writeToBuffer(),
          $0.Empty.fromBuffer);
}

@$pb.GrpcServiceName('binkyrailways.v1.StateService')
abstract class StateServiceBase extends $grpc.Service {
  $core.String get $name => 'binkyrailways.v1.StateService';

  StateServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.Empty, $1.RailwayState>(
        'GetRailwayState',
        getRailwayState_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($1.RailwayState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.EnableRunModeRequest, $1.RailwayState>(
        'EnableRunMode',
        enableRunMode_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $2.EnableRunModeRequest.fromBuffer(value),
        ($1.RailwayState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Empty, $1.RailwayState>(
        'DisableRunMode',
        disableRunMode_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($1.RailwayState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Empty, $1.RailwayState>(
        'EnableEntityTester',
        enableEntityTester_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($1.RailwayState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Empty, $1.RailwayState>(
        'DisableEntityTester',
        disableEntityTester_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($1.RailwayState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.GetStateChangesRequest, $2.StateChange>(
        'GetStateChanges',
        getStateChanges_Pre,
        false,
        true,
        ($core.List<$core.int> value) =>
            $2.GetStateChangesRequest.fromBuffer(value),
        ($2.StateChange value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.SetPowerRequest, $1.RailwayState>(
        'SetPower',
        setPower_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $2.SetPowerRequest.fromBuffer(value),
        ($1.RailwayState value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$2.SetAutomaticControlRequest, $1.RailwayState>(
            'SetAutomaticControl',
            setAutomaticControl_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $2.SetAutomaticControlRequest.fromBuffer(value),
            ($1.RailwayState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.Empty, $0.Empty>(
        'InitializeOutputs',
        initializeOutputs_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($0.Empty value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$2.SetLocSpeedAndDirectionRequest, $1.LocState>(
            'SetLocSpeedAndDirection',
            setLocSpeedAndDirection_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $2.SetLocSpeedAndDirectionRequest.fromBuffer(value),
            ($1.LocState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.SetLocControlledAutomaticallyRequest,
            $1.LocState>(
        'SetLocControlledAutomatically',
        setLocControlledAutomatically_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $2.SetLocControlledAutomaticallyRequest.fromBuffer(value),
        ($1.LocState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.SetLocFunctionsRequest, $1.LocState>(
        'SetLocFunctions',
        setLocFunctions_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $2.SetLocFunctionsRequest.fromBuffer(value),
        ($1.LocState value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$2.SetSwitchDirectionRequest, $1.JunctionState>(
            'SetSwitchDirection',
            setSwitchDirection_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $2.SetSwitchDirectionRequest.fromBuffer(value),
            ($1.JunctionState value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$2.SetBinaryOutputActiveRequest, $1.OutputState>(
            'SetBinaryOutputActive',
            setBinaryOutputActive_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $2.SetBinaryOutputActiveRequest.fromBuffer(value),
            ($1.OutputState value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$2.ClickVirtualSensorRequest, $1.RailwayState>(
            'ClickVirtualSensor',
            clickVirtualSensor_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $2.ClickVirtualSensorRequest.fromBuffer(value),
            ($1.RailwayState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.AssignLocToBlockRequest, $1.RailwayState>(
        'AssignLocToBlock',
        assignLocToBlock_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $2.AssignLocToBlockRequest.fromBuffer(value),
        ($1.RailwayState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.PutLocOnTrackRequest, $1.RailwayState>(
        'PutLocOnTrack',
        putLocOnTrack_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $2.PutLocOnTrackRequest.fromBuffer(value),
        ($1.RailwayState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.TakeLocOfTrackRequest, $1.RailwayState>(
        'TakeLocOfTrack',
        takeLocOfTrack_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $2.TakeLocOfTrackRequest.fromBuffer(value),
        ($1.RailwayState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.SetBlockClosedRequest, $1.BlockState>(
        'SetBlockClosed',
        setBlockClosed_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $2.SetBlockClosedRequest.fromBuffer(value),
        ($1.BlockState value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$2.DiscoverHardwareRequest,
            $2.DiscoverHardwareResponse>(
        'DiscoverHardware',
        discoverHardware_Pre,
        false,
        false,
        ($core.List<$core.int> value) =>
            $2.DiscoverHardwareRequest.fromBuffer(value),
        ($2.DiscoverHardwareResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$3.IDRequest, $0.Empty>(
        'ResetHardwareModule',
        resetHardwareModule_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $3.IDRequest.fromBuffer(value),
        ($0.Empty value) => value.writeToBuffer()));
  }

  $async.Future<$1.RailwayState> getRailwayState_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getRailwayState($call, await $request);
  }

  $async.Future<$1.RailwayState> getRailwayState(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$1.RailwayState> enableRunMode_Pre($grpc.ServiceCall $call,
      $async.Future<$2.EnableRunModeRequest> $request) async {
    return enableRunMode($call, await $request);
  }

  $async.Future<$1.RailwayState> enableRunMode(
      $grpc.ServiceCall call, $2.EnableRunModeRequest request);

  $async.Future<$1.RailwayState> disableRunMode_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return disableRunMode($call, await $request);
  }

  $async.Future<$1.RailwayState> disableRunMode(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$1.RailwayState> enableEntityTester_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return enableEntityTester($call, await $request);
  }

  $async.Future<$1.RailwayState> enableEntityTester(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$1.RailwayState> disableEntityTester_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return disableEntityTester($call, await $request);
  }

  $async.Future<$1.RailwayState> disableEntityTester(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Stream<$2.StateChange> getStateChanges_Pre($grpc.ServiceCall $call,
      $async.Future<$2.GetStateChangesRequest> $request) async* {
    yield* getStateChanges($call, await $request);
  }

  $async.Stream<$2.StateChange> getStateChanges(
      $grpc.ServiceCall call, $2.GetStateChangesRequest request);

  $async.Future<$1.RailwayState> setPower_Pre($grpc.ServiceCall $call,
      $async.Future<$2.SetPowerRequest> $request) async {
    return setPower($call, await $request);
  }

  $async.Future<$1.RailwayState> setPower(
      $grpc.ServiceCall call, $2.SetPowerRequest request);

  $async.Future<$1.RailwayState> setAutomaticControl_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$2.SetAutomaticControlRequest> $request) async {
    return setAutomaticControl($call, await $request);
  }

  $async.Future<$1.RailwayState> setAutomaticControl(
      $grpc.ServiceCall call, $2.SetAutomaticControlRequest request);

  $async.Future<$0.Empty> initializeOutputs_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return initializeOutputs($call, await $request);
  }

  $async.Future<$0.Empty> initializeOutputs(
      $grpc.ServiceCall call, $0.Empty request);

  $async.Future<$1.LocState> setLocSpeedAndDirection_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$2.SetLocSpeedAndDirectionRequest> $request) async {
    return setLocSpeedAndDirection($call, await $request);
  }

  $async.Future<$1.LocState> setLocSpeedAndDirection(
      $grpc.ServiceCall call, $2.SetLocSpeedAndDirectionRequest request);

  $async.Future<$1.LocState> setLocControlledAutomatically_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$2.SetLocControlledAutomaticallyRequest> $request) async {
    return setLocControlledAutomatically($call, await $request);
  }

  $async.Future<$1.LocState> setLocControlledAutomatically(
      $grpc.ServiceCall call, $2.SetLocControlledAutomaticallyRequest request);

  $async.Future<$1.LocState> setLocFunctions_Pre($grpc.ServiceCall $call,
      $async.Future<$2.SetLocFunctionsRequest> $request) async {
    return setLocFunctions($call, await $request);
  }

  $async.Future<$1.LocState> setLocFunctions(
      $grpc.ServiceCall call, $2.SetLocFunctionsRequest request);

  $async.Future<$1.JunctionState> setSwitchDirection_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$2.SetSwitchDirectionRequest> $request) async {
    return setSwitchDirection($call, await $request);
  }

  $async.Future<$1.JunctionState> setSwitchDirection(
      $grpc.ServiceCall call, $2.SetSwitchDirectionRequest request);

  $async.Future<$1.OutputState> setBinaryOutputActive_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$2.SetBinaryOutputActiveRequest> $request) async {
    return setBinaryOutputActive($call, await $request);
  }

  $async.Future<$1.OutputState> setBinaryOutputActive(
      $grpc.ServiceCall call, $2.SetBinaryOutputActiveRequest request);

  $async.Future<$1.RailwayState> clickVirtualSensor_Pre($grpc.ServiceCall $call,
      $async.Future<$2.ClickVirtualSensorRequest> $request) async {
    return clickVirtualSensor($call, await $request);
  }

  $async.Future<$1.RailwayState> clickVirtualSensor(
      $grpc.ServiceCall call, $2.ClickVirtualSensorRequest request);

  $async.Future<$1.RailwayState> assignLocToBlock_Pre($grpc.ServiceCall $call,
      $async.Future<$2.AssignLocToBlockRequest> $request) async {
    return assignLocToBlock($call, await $request);
  }

  $async.Future<$1.RailwayState> assignLocToBlock(
      $grpc.ServiceCall call, $2.AssignLocToBlockRequest request);

  $async.Future<$1.RailwayState> putLocOnTrack_Pre($grpc.ServiceCall $call,
      $async.Future<$2.PutLocOnTrackRequest> $request) async {
    return putLocOnTrack($call, await $request);
  }

  $async.Future<$1.RailwayState> putLocOnTrack(
      $grpc.ServiceCall call, $2.PutLocOnTrackRequest request);

  $async.Future<$1.RailwayState> takeLocOfTrack_Pre($grpc.ServiceCall $call,
      $async.Future<$2.TakeLocOfTrackRequest> $request) async {
    return takeLocOfTrack($call, await $request);
  }

  $async.Future<$1.RailwayState> takeLocOfTrack(
      $grpc.ServiceCall call, $2.TakeLocOfTrackRequest request);

  $async.Future<$1.BlockState> setBlockClosed_Pre($grpc.ServiceCall $call,
      $async.Future<$2.SetBlockClosedRequest> $request) async {
    return setBlockClosed($call, await $request);
  }

  $async.Future<$1.BlockState> setBlockClosed(
      $grpc.ServiceCall call, $2.SetBlockClosedRequest request);

  $async.Future<$2.DiscoverHardwareResponse> discoverHardware_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$2.DiscoverHardwareRequest> $request) async {
    return discoverHardware($call, await $request);
  }

  $async.Future<$2.DiscoverHardwareResponse> discoverHardware(
      $grpc.ServiceCall call, $2.DiscoverHardwareRequest request);

  $async.Future<$0.Empty> resetHardwareModule_Pre(
      $grpc.ServiceCall $call, $async.Future<$3.IDRequest> $request) async {
    return resetHardwareModule($call, await $request);
  }

  $async.Future<$0.Empty> resetHardwareModule(
      $grpc.ServiceCall call, $3.IDRequest request);
}
