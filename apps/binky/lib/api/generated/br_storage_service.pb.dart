// This is a generated file - do not edit.
//
// Generated from br_storage_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// Request arguments for CreateRailwayEntry.
class CreateRailwayEntryRequest extends $pb.GeneratedMessage {
  factory CreateRailwayEntryRequest({
    $core.String? name,
  }) {
    final result = CreateRailwayEntryRequest._();
    if (name != null) result.name = name;
    return result;
  }

  CreateRailwayEntryRequest._();

  factory CreateRailwayEntryRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateRailwayEntryRequest()..mergeFromBuffer(data, registry);
  factory CreateRailwayEntryRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CreateRailwayEntryRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CreateRailwayEntryRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: CreateRailwayEntryRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateRailwayEntryRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CreateRailwayEntryRequest copyWith(
          void Function(CreateRailwayEntryRequest) updates) =>
      super.copyWith((message) => updates(message as CreateRailwayEntryRequest))
          as CreateRailwayEntryRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CreateRailwayEntryRequest() / CreateRailwayEntryRequest.new instead')
  static CreateRailwayEntryRequest create() => CreateRailwayEntryRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      CreateRailwayEntryRequest._();
  @$core.override
  CreateRailwayEntryRequest createEmptyInstance() =>
      CreateRailwayEntryRequest._();
  @$core.pragma('dart2js:noInline')
  static CreateRailwayEntryRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CreateRailwayEntryRequest>(
          CreateRailwayEntryRequest.$_createMessage);
  static CreateRailwayEntryRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

/// Request arguments for GetRailwayEntries.
class GetRailwayEntriesRequest extends $pb.GeneratedMessage {
  factory GetRailwayEntriesRequest() => GetRailwayEntriesRequest._();

  GetRailwayEntriesRequest._();

  factory GetRailwayEntriesRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetRailwayEntriesRequest()..mergeFromBuffer(data, registry);
  factory GetRailwayEntriesRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetRailwayEntriesRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetRailwayEntriesRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: GetRailwayEntriesRequest.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRailwayEntriesRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetRailwayEntriesRequest copyWith(
          void Function(GetRailwayEntriesRequest) updates) =>
      super.copyWith((message) => updates(message as GetRailwayEntriesRequest))
          as GetRailwayEntriesRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetRailwayEntriesRequest() / GetRailwayEntriesRequest.new instead')
  static GetRailwayEntriesRequest create() => GetRailwayEntriesRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetRailwayEntriesRequest._();
  @$core.override
  GetRailwayEntriesRequest createEmptyInstance() =>
      GetRailwayEntriesRequest._();
  @$core.pragma('dart2js:noInline')
  static GetRailwayEntriesRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetRailwayEntriesRequest>(
          GetRailwayEntriesRequest.$_createMessage);
  static GetRailwayEntriesRequest? _defaultInstance;
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
