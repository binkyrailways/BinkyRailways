// This is a generated file - do not edit.
//
// Generated from br_storage_types.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// List of railway entries in storage.
class RailwayEntryList extends $pb.GeneratedMessage {
  factory RailwayEntryList({
    $core.Iterable<RailwayEntry>? items,
  }) {
    final result = RailwayEntryList._();
    if (items != null) result.items.addAll(items);
    return result;
  }

  RailwayEntryList._();

  factory RailwayEntryList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RailwayEntryList()..mergeFromBuffer(data, registry);
  factory RailwayEntryList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RailwayEntryList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RailwayEntryList',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RailwayEntryList.$_createMessage)
    ..pPM<RailwayEntry>(1, _omitFieldNames ? '' : 'items',
        subBuilder: RailwayEntry.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RailwayEntryList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RailwayEntryList copyWith(void Function(RailwayEntryList) updates) =>
      super.copyWith((message) => updates(message as RailwayEntryList))
          as RailwayEntryList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RailwayEntryList() / RailwayEntryList.new instead')
  static RailwayEntryList create() => RailwayEntryList._();
  static $pb.GeneratedMessage $_createMessage() => RailwayEntryList._();
  @$core.override
  RailwayEntryList createEmptyInstance() => RailwayEntryList._();
  @$core.pragma('dart2js:noInline')
  static RailwayEntryList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RailwayEntryList>(
          RailwayEntryList.$_createMessage);
  static RailwayEntryList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<RailwayEntry> get items => $_getList(0);
}

/// Single railway entry in storage.
class RailwayEntry extends $pb.GeneratedMessage {
  factory RailwayEntry({
    $core.String? name,
  }) {
    final result = RailwayEntry._();
    if (name != null) result.name = name;
    return result;
  }

  RailwayEntry._();

  factory RailwayEntry.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RailwayEntry()..mergeFromBuffer(data, registry);
  factory RailwayEntry.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RailwayEntry()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RailwayEntry',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RailwayEntry.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RailwayEntry clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RailwayEntry copyWith(void Function(RailwayEntry) updates) =>
      super.copyWith((message) => updates(message as RailwayEntry))
          as RailwayEntry;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RailwayEntry() / RailwayEntry.new instead')
  static RailwayEntry create() => RailwayEntry._();
  static $pb.GeneratedMessage $_createMessage() => RailwayEntry._();
  @$core.override
  RailwayEntry createEmptyInstance() => RailwayEntry._();
  @$core.pragma('dart2js:noInline')
  static RailwayEntry getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RailwayEntry>(
          RailwayEntry.$_createMessage);
  static RailwayEntry? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
