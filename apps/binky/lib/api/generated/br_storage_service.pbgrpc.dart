// This is a generated file - do not edit.
//
// Generated from br_storage_service.proto.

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

import 'br_storage_service.pb.dart' as $0;
import 'br_storage_types.pb.dart' as $1;

export 'br_storage_service.pb.dart';

/// StorageService is used to list/open/create railway models.
@$pb.GrpcServiceName('binkyrailways.v1.StorageService')
class StorageServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  StorageServiceClient(super.channel, {super.options, super.interceptors});

  /// Create a new railway entry. (entry is not automatically loaded)
  $grpc.ResponseFuture<$1.RailwayEntry> createRailwayEntry(
    $0.CreateRailwayEntryRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$createRailwayEntry, request, options: options);
  }

  /// Get a list of all known railways.
  $grpc.ResponseFuture<$1.RailwayEntryList> getRailwayEntries(
    $0.GetRailwayEntriesRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$getRailwayEntries, request, options: options);
  }

  // method descriptors

  static final _$createRailwayEntry =
      $grpc.ClientMethod<$0.CreateRailwayEntryRequest, $1.RailwayEntry>(
          '/binkyrailways.v1.StorageService/CreateRailwayEntry',
          ($0.CreateRailwayEntryRequest value) => value.writeToBuffer(),
          $1.RailwayEntry.fromBuffer);
  static final _$getRailwayEntries =
      $grpc.ClientMethod<$0.GetRailwayEntriesRequest, $1.RailwayEntryList>(
          '/binkyrailways.v1.StorageService/GetRailwayEntries',
          ($0.GetRailwayEntriesRequest value) => value.writeToBuffer(),
          $1.RailwayEntryList.fromBuffer);
}

@$pb.GrpcServiceName('binkyrailways.v1.StorageService')
abstract class StorageServiceBase extends $grpc.Service {
  $core.String get $name => 'binkyrailways.v1.StorageService';

  StorageServiceBase() {
    $addMethod(
        $grpc.ServiceMethod<$0.CreateRailwayEntryRequest, $1.RailwayEntry>(
            'CreateRailwayEntry',
            createRailwayEntry_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.CreateRailwayEntryRequest.fromBuffer(value),
            ($1.RailwayEntry value) => value.writeToBuffer()));
    $addMethod(
        $grpc.ServiceMethod<$0.GetRailwayEntriesRequest, $1.RailwayEntryList>(
            'GetRailwayEntries',
            getRailwayEntries_Pre,
            false,
            false,
            ($core.List<$core.int> value) =>
                $0.GetRailwayEntriesRequest.fromBuffer(value),
            ($1.RailwayEntryList value) => value.writeToBuffer()));
  }

  $async.Future<$1.RailwayEntry> createRailwayEntry_Pre($grpc.ServiceCall $call,
      $async.Future<$0.CreateRailwayEntryRequest> $request) async {
    return createRailwayEntry($call, await $request);
  }

  $async.Future<$1.RailwayEntry> createRailwayEntry(
      $grpc.ServiceCall call, $0.CreateRailwayEntryRequest request);

  $async.Future<$1.RailwayEntryList> getRailwayEntries_Pre(
      $grpc.ServiceCall $call,
      $async.Future<$0.GetRailwayEntriesRequest> $request) async {
    return getRailwayEntries($call, await $request);
  }

  $async.Future<$1.RailwayEntryList> getRailwayEntries(
      $grpc.ServiceCall call, $0.GetRailwayEntriesRequest request);
}
