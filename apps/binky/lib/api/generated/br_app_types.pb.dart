// This is a generated file - do not edit.
//
// Generated from br_app_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// AppInfo contains basic information of the application currently running.
class AppInfo extends $pb.GeneratedMessage {
  factory AppInfo({
    $core.String? version,
    $core.String? frontendBuild,
    $core.String? processUuid,
  }) {
    final result = AppInfo._();
    if (version != null) result.version = version;
    if (frontendBuild != null) result.frontendBuild = frontendBuild;
    if (processUuid != null) result.processUuid = processUuid;
    return result;
  }

  AppInfo._();

  factory AppInfo.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppInfo()..mergeFromBuffer(data, registry);
  factory AppInfo.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AppInfo()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AppInfo',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: AppInfo.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'version')
    ..aOS(2, _omitFieldNames ? '' : 'frontendBuild')
    ..aOS(3, _omitFieldNames ? '' : 'processUuid')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppInfo clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AppInfo copyWith(void Function(AppInfo) updates) =>
      super.copyWith((message) => updates(message as AppInfo)) as AppInfo;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AppInfo() / AppInfo.new instead')
  static AppInfo create() => AppInfo._();
  static $pb.GeneratedMessage $_createMessage() => AppInfo._();
  @$core.override
  AppInfo createEmptyInstance() => AppInfo._();
  @$core.pragma('dart2js:noInline')
  static AppInfo getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AppInfo>(AppInfo.$_createMessage);
  static AppInfo? _defaultInstance;

  /// Version identifier
  @$pb.TagNumber(1)
  $core.String get version => $_getSZ(0);
  @$pb.TagNumber(1)
  set version($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasVersion() => $_has(0);
  @$pb.TagNumber(1)
  void clearVersion() => $_clearField(1);

  /// Build identifier of the frontend
  @$pb.TagNumber(2)
  $core.String get frontendBuild => $_getSZ(1);
  @$pb.TagNumber(2)
  set frontendBuild($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasFrontendBuild() => $_has(1);
  @$pb.TagNumber(2)
  void clearFrontendBuild() => $_clearField(2);

  /// Unique ID for the current process.
  /// Used to detect process restarts.
  @$pb.TagNumber(3)
  $core.String get processUuid => $_getSZ(2);
  @$pb.TagNumber(3)
  set processUuid($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasProcessUuid() => $_has(2);
  @$pb.TagNumber(3)
  void clearProcessUuid() => $_clearField(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
