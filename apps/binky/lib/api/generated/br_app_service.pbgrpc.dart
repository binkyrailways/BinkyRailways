// This is a generated file - do not edit.
//
// Generated from br_app_service.proto.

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

import 'br_app_types.pb.dart' as $1;
import 'br_model_types.pb.dart' as $0;

export 'br_app_service.pb.dart';

/// AppService is used to get information of the running application.
@$pb.GrpcServiceName('binkyrailways.v1.AppService')
class AppServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  AppServiceClient(super.channel, {super.options, super.interceptors});

  /// Gets basic application info.
  $grpc.ResponseFuture<$1.AppInfo> getAppInfo(
    $0.Empty request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getAppInfo, request, options: options);
  }

  // method descriptors

  static final _$getAppInfo = $grpc.ClientMethod<$0.Empty, $1.AppInfo>(
      '/binkyrailways.v1.AppService/GetAppInfo',
      ($0.Empty value) => value.writeToBuffer(),
      $1.AppInfo.fromBuffer);
}

@$pb.GrpcServiceName('binkyrailways.v1.AppService')
abstract class AppServiceBase extends $grpc.Service {
  $core.String get $name => 'binkyrailways.v1.AppService';

  AppServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.Empty, $1.AppInfo>(
        'GetAppInfo',
        getAppInfo_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.Empty.fromBuffer(value),
        ($1.AppInfo value) => value.writeToBuffer()));
  }

  $async.Future<$1.AppInfo> getAppInfo_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.Empty> $request) async {
    return getAppInfo($call, await $request);
  }

  $async.Future<$1.AppInfo> getAppInfo(
      $grpc.ServiceCall call, $0.Empty request);
}
