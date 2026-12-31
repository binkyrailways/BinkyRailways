// This is a generated file - do not edit.
//
// Generated from br_model_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'br_model_service.pbenum.dart';
import 'br_model_types.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

export 'br_model_service.pbenum.dart';

/// Response for GetSerialPorts.
class SerialPortList extends $pb.GeneratedMessage {
  factory SerialPortList({
    $core.Iterable<$core.String>? ports,
  }) {
    final result = SerialPortList._();
    if (ports != null) result.ports.addAll(ports);
    return result;
  }

  SerialPortList._();

  factory SerialPortList.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SerialPortList()..mergeFromBuffer(data, registry);
  factory SerialPortList.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SerialPortList()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SerialPortList',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SerialPortList.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'ports')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SerialPortList clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SerialPortList copyWith(void Function(SerialPortList) updates) =>
      super.copyWith((message) => updates(message as SerialPortList))
          as SerialPortList;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SerialPortList() / SerialPortList.new instead')
  static SerialPortList create() => SerialPortList._();
  static $pb.GeneratedMessage $_createMessage() => SerialPortList._();
  @$core.override
  SerialPortList createEmptyInstance() => SerialPortList._();
  @$core.pragma('dart2js:noInline')
  static SerialPortList getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SerialPortList>(
          SerialPortList.$_createMessage);
  static SerialPortList? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get ports => $_getList(0);
}

/// Request by ID
class IDRequest extends $pb.GeneratedMessage {
  factory IDRequest({
    $core.String? id,
  }) {
    final result = IDRequest._();
    if (id != null) result.id = id;
    return result;
  }

  IDRequest._();

  factory IDRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      IDRequest()..mergeFromBuffer(data, registry);
  factory IDRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      IDRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'IDRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: IDRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IDRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  IDRequest copyWith(void Function(IDRequest) updates) =>
      super.copyWith((message) => updates(message as IDRequest)) as IDRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use IDRequest() / IDRequest.new instead')
  static IDRequest create() => IDRequest._();
  static $pb.GeneratedMessage $_createMessage() => IDRequest._();
  @$core.override
  IDRequest createEmptyInstance() => IDRequest._();
  @$core.pragma('dart2js:noInline')
  static IDRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<IDRequest>(IDRequest.$_createMessage);
  static IDRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);
}

/// Request by ID and SubID
class SubIDRequest extends $pb.GeneratedMessage {
  factory SubIDRequest({
    $core.String? id,
    $core.String? subId,
  }) {
    final result = SubIDRequest._();
    if (id != null) result.id = id;
    if (subId != null) result.subId = subId;
    return result;
  }

  SubIDRequest._();

  factory SubIDRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SubIDRequest()..mergeFromBuffer(data, registry);
  factory SubIDRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SubIDRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SubIDRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: SubIDRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..aOS(2, _omitFieldNames ? '' : 'subId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SubIDRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SubIDRequest copyWith(void Function(SubIDRequest) updates) =>
      super.copyWith((message) => updates(message as SubIDRequest))
          as SubIDRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use SubIDRequest() / SubIDRequest.new instead')
  static SubIDRequest create() => SubIDRequest._();
  static $pb.GeneratedMessage $_createMessage() => SubIDRequest._();
  @$core.override
  SubIDRequest createEmptyInstance() => SubIDRequest._();
  @$core.pragma('dart2js:noInline')
  static SubIDRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SubIDRequest>(
          SubIDRequest.$_createMessage);
  static SubIDRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get subId => $_getSZ(1);
  @$pb.TagNumber(2)
  set subId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSubId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSubId() => $_clearField(2);
}

/// Request by ID with image
class ImageIDRequest extends $pb.GeneratedMessage {
  factory ImageIDRequest({
    $core.String? id,
    $core.List<$core.int>? image,
  }) {
    final result = ImageIDRequest._();
    if (id != null) result.id = id;
    if (image != null) result.image = image;
    return result;
  }

  ImageIDRequest._();

  factory ImageIDRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImageIDRequest()..mergeFromBuffer(data, registry);
  factory ImageIDRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImageIDRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ImageIDRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: ImageIDRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'id')
    ..a<$core.List<$core.int>>(
        2, _omitFieldNames ? '' : 'image', $pb.PbFieldType.OY)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImageIDRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImageIDRequest copyWith(void Function(ImageIDRequest) updates) =>
      super.copyWith((message) => updates(message as ImageIDRequest))
          as ImageIDRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ImageIDRequest() / ImageIDRequest.new instead')
  static ImageIDRequest create() => ImageIDRequest._();
  static $pb.GeneratedMessage $_createMessage() => ImageIDRequest._();
  @$core.override
  ImageIDRequest createEmptyInstance() => ImageIDRequest._();
  @$core.pragma('dart2js:noInline')
  static ImageIDRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ImageIDRequest>(
          ImageIDRequest.$_createMessage);
  static ImageIDRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.List<$core.int> get image => $_getN(1);
  @$pb.TagNumber(2)
  set image($core.List<$core.int> value) => $_setBytes(1, value);
  @$pb.TagNumber(2)
  $core.bool hasImage() => $_has(1);
  @$pb.TagNumber(2)
  void clearImage() => $_clearField(2);
}

class ParseAddressRequest extends $pb.GeneratedMessage {
  factory ParseAddressRequest({
    $core.String? value,
  }) {
    final result = ParseAddressRequest._();
    if (value != null) result.value = value;
    return result;
  }

  ParseAddressRequest._();

  factory ParseAddressRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ParseAddressRequest()..mergeFromBuffer(data, registry);
  factory ParseAddressRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ParseAddressRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ParseAddressRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: ParseAddressRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ParseAddressRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ParseAddressRequest copyWith(void Function(ParseAddressRequest) updates) =>
      super.copyWith((message) => updates(message as ParseAddressRequest))
          as ParseAddressRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ParseAddressRequest() / ParseAddressRequest.new instead')
  static ParseAddressRequest create() => ParseAddressRequest._();
  static $pb.GeneratedMessage $_createMessage() => ParseAddressRequest._();
  @$core.override
  ParseAddressRequest createEmptyInstance() => ParseAddressRequest._();
  @$core.pragma('dart2js:noInline')
  static ParseAddressRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ParseAddressRequest>(
          ParseAddressRequest.$_createMessage);
  static ParseAddressRequest? _defaultInstance;

  /// Address to parse
  @$pb.TagNumber(1)
  $core.String get value => $_getSZ(0);
  @$pb.TagNumber(1)
  set value($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasValue() => $_has(0);
  @$pb.TagNumber(1)
  void clearValue() => $_clearField(1);
}

class ParseAddressResult extends $pb.GeneratedMessage {
  factory ParseAddressResult({
    $core.bool? valid,
    $core.String? message,
    $core.String? formattedValue,
  }) {
    final result = ParseAddressResult._();
    if (valid != null) result.valid = valid;
    if (message != null) result.message = message;
    if (formattedValue != null) result.formattedValue = formattedValue;
    return result;
  }

  ParseAddressResult._();

  factory ParseAddressResult.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ParseAddressResult()..mergeFromBuffer(data, registry);
  factory ParseAddressResult.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ParseAddressResult()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ParseAddressResult',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: ParseAddressResult.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'valid')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aOS(3, _omitFieldNames ? '' : 'formattedValue')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ParseAddressResult clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ParseAddressResult copyWith(void Function(ParseAddressResult) updates) =>
      super.copyWith((message) => updates(message as ParseAddressResult))
          as ParseAddressResult;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ParseAddressResult() / ParseAddressResult.new instead')
  static ParseAddressResult create() => ParseAddressResult._();
  static $pb.GeneratedMessage $_createMessage() => ParseAddressResult._();
  @$core.override
  ParseAddressResult createEmptyInstance() => ParseAddressResult._();
  @$core.pragma('dart2js:noInline')
  static ParseAddressResult getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ParseAddressResult>(
          ParseAddressResult.$_createMessage);
  static ParseAddressResult? _defaultInstance;

  /// Was the input a valid address?
  @$pb.TagNumber(1)
  $core.bool get valid => $_getBF(0);
  @$pb.TagNumber(1)
  set valid($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasValid() => $_has(0);
  @$pb.TagNumber(1)
  void clearValid() => $_clearField(1);

  /// Error message in case of non-valid input
  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  /// Formatted address in case of valid input
  @$pb.TagNumber(3)
  $core.String get formattedValue => $_getSZ(2);
  @$pb.TagNumber(3)
  set formattedValue($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFormattedValue() => $_has(2);
  @$pb.TagNumber(3)
  void clearFormattedValue() => $_clearField(3);
}

class ParsePermissionRequest extends $pb.GeneratedMessage {
  factory ParsePermissionRequest({
    $core.String? value,
  }) {
    final result = ParsePermissionRequest._();
    if (value != null) result.value = value;
    return result;
  }

  ParsePermissionRequest._();

  factory ParsePermissionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ParsePermissionRequest()..mergeFromBuffer(data, registry);
  factory ParsePermissionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ParsePermissionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ParsePermissionRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: ParsePermissionRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'value')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ParsePermissionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ParsePermissionRequest copyWith(
          void Function(ParsePermissionRequest) updates) =>
      super.copyWith((message) => updates(message as ParsePermissionRequest))
          as ParsePermissionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ParsePermissionRequest() / ParsePermissionRequest.new instead')
  static ParsePermissionRequest create() => ParsePermissionRequest._();
  static $pb.GeneratedMessage $_createMessage() => ParsePermissionRequest._();
  @$core.override
  ParsePermissionRequest createEmptyInstance() => ParsePermissionRequest._();
  @$core.pragma('dart2js:noInline')
  static ParsePermissionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ParsePermissionRequest>(
          ParsePermissionRequest.$_createMessage);
  static ParsePermissionRequest? _defaultInstance;

  /// Permission to parse
  @$pb.TagNumber(1)
  $core.String get value => $_getSZ(0);
  @$pb.TagNumber(1)
  set value($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasValue() => $_has(0);
  @$pb.TagNumber(1)
  void clearValue() => $_clearField(1);
}

class ParsePermissionResult extends $pb.GeneratedMessage {
  factory ParsePermissionResult({
    $core.bool? valid,
    $core.String? message,
    $core.String? formattedValue,
  }) {
    final result = ParsePermissionResult._();
    if (valid != null) result.valid = valid;
    if (message != null) result.message = message;
    if (formattedValue != null) result.formattedValue = formattedValue;
    return result;
  }

  ParsePermissionResult._();

  factory ParsePermissionResult.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ParsePermissionResult()..mergeFromBuffer(data, registry);
  factory ParsePermissionResult.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ParsePermissionResult()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ParsePermissionResult',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: ParsePermissionResult.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'valid')
    ..aOS(2, _omitFieldNames ? '' : 'message')
    ..aOS(3, _omitFieldNames ? '' : 'formattedValue')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ParsePermissionResult clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ParsePermissionResult copyWith(
          void Function(ParsePermissionResult) updates) =>
      super.copyWith((message) => updates(message as ParsePermissionResult))
          as ParsePermissionResult;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ParsePermissionResult() / ParsePermissionResult.new instead')
  static ParsePermissionResult create() => ParsePermissionResult._();
  static $pb.GeneratedMessage $_createMessage() => ParsePermissionResult._();
  @$core.override
  ParsePermissionResult createEmptyInstance() => ParsePermissionResult._();
  @$core.pragma('dart2js:noInline')
  static ParsePermissionResult getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ParsePermissionResult>(
          ParsePermissionResult.$_createMessage);
  static ParsePermissionResult? _defaultInstance;

  /// Was the input a valid permission?
  @$pb.TagNumber(1)
  $core.bool get valid => $_getBF(0);
  @$pb.TagNumber(1)
  set valid($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasValid() => $_has(0);
  @$pb.TagNumber(1)
  void clearValid() => $_clearField(1);

  /// Error message in case of non-valid input
  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => $_clearField(2);

  /// Formatted permission in case of valid input
  @$pb.TagNumber(3)
  $core.String get formattedValue => $_getSZ(2);
  @$pb.TagNumber(3)
  set formattedValue($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasFormattedValue() => $_has(2);
  @$pb.TagNumber(3)
  void clearFormattedValue() => $_clearField(3);
}

class EvaluateLocPredicateRequest extends $pb.GeneratedMessage {
  factory EvaluateLocPredicateRequest({
    $core.String? predicate,
    $1.Loc? loc,
  }) {
    final result = EvaluateLocPredicateRequest._();
    if (predicate != null) result.predicate = predicate;
    if (loc != null) result.loc = loc;
    return result;
  }

  EvaluateLocPredicateRequest._();

  factory EvaluateLocPredicateRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EvaluateLocPredicateRequest()..mergeFromBuffer(data, registry);
  factory EvaluateLocPredicateRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EvaluateLocPredicateRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EvaluateLocPredicateRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: EvaluateLocPredicateRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'predicate')
    ..aOM<$1.Loc>(2, _omitFieldNames ? '' : 'loc',
        subBuilder: $1.Loc.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EvaluateLocPredicateRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EvaluateLocPredicateRequest copyWith(
          void Function(EvaluateLocPredicateRequest) updates) =>
      super.copyWith(
              (message) => updates(message as EvaluateLocPredicateRequest))
          as EvaluateLocPredicateRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EvaluateLocPredicateRequest() / EvaluateLocPredicateRequest.new instead')
  static EvaluateLocPredicateRequest create() =>
      EvaluateLocPredicateRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      EvaluateLocPredicateRequest._();
  @$core.override
  EvaluateLocPredicateRequest createEmptyInstance() =>
      EvaluateLocPredicateRequest._();
  @$core.pragma('dart2js:noInline')
  static EvaluateLocPredicateRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EvaluateLocPredicateRequest>(
          EvaluateLocPredicateRequest.$_createMessage);
  static EvaluateLocPredicateRequest? _defaultInstance;

  /// Predicate to evaluate
  @$pb.TagNumber(1)
  $core.String get predicate => $_getSZ(0);
  @$pb.TagNumber(1)
  set predicate($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPredicate() => $_has(0);
  @$pb.TagNumber(1)
  void clearPredicate() => $_clearField(1);

  /// Loc to evaluate for
  @$pb.TagNumber(2)
  $1.Loc get loc => $_getN(1);
  @$pb.TagNumber(2)
  set loc($1.Loc value) => $_setField(2, value);
  @$pb.TagNumber(2)
  $core.bool hasLoc() => $_has(1);
  @$pb.TagNumber(2)
  void clearLoc() => $_clearField(2);
  @$pb.TagNumber(2)
  $1.Loc ensureLoc() => $_ensure(1);
}

class EvaluateLocPredicateResult extends $pb.GeneratedMessage {
  factory EvaluateLocPredicateResult({
    $core.bool? result,
    $core.bool? valid,
    $core.String? message,
    $core.String? formattedValue,
  }) {
    final result$ = EvaluateLocPredicateResult._();
    if (result != null) result$.result = result;
    if (valid != null) result$.valid = valid;
    if (message != null) result$.message = message;
    if (formattedValue != null) result$.formattedValue = formattedValue;
    return result$;
  }

  EvaluateLocPredicateResult._();

  factory EvaluateLocPredicateResult.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EvaluateLocPredicateResult()..mergeFromBuffer(data, registry);
  factory EvaluateLocPredicateResult.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      EvaluateLocPredicateResult()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'EvaluateLocPredicateResult',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: EvaluateLocPredicateResult.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'result')
    ..aOB(2, _omitFieldNames ? '' : 'valid')
    ..aOS(3, _omitFieldNames ? '' : 'message')
    ..aOS(4, _omitFieldNames ? '' : 'formattedValue')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EvaluateLocPredicateResult clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  EvaluateLocPredicateResult copyWith(
          void Function(EvaluateLocPredicateResult) updates) =>
      super.copyWith(
              (message) => updates(message as EvaluateLocPredicateResult))
          as EvaluateLocPredicateResult;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use EvaluateLocPredicateResult() / EvaluateLocPredicateResult.new instead')
  static EvaluateLocPredicateResult create() => EvaluateLocPredicateResult._();
  static $pb.GeneratedMessage $_createMessage() =>
      EvaluateLocPredicateResult._();
  @$core.override
  EvaluateLocPredicateResult createEmptyInstance() =>
      EvaluateLocPredicateResult._();
  @$core.pragma('dart2js:noInline')
  static EvaluateLocPredicateResult getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<EvaluateLocPredicateResult>(
          EvaluateLocPredicateResult.$_createMessage);
  static EvaluateLocPredicateResult? _defaultInstance;

  /// Does the predicate evaluate to true?
  @$pb.TagNumber(1)
  $core.bool get result => $_getBF(0);
  @$pb.TagNumber(1)
  set result($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasResult() => $_has(0);
  @$pb.TagNumber(1)
  void clearResult() => $_clearField(1);

  /// Was the input a valid permission?
  @$pb.TagNumber(2)
  $core.bool get valid => $_getBF(1);
  @$pb.TagNumber(2)
  set valid($core.bool value) => $_setBool(1, value);
  @$pb.TagNumber(2)
  $core.bool hasValid() => $_has(1);
  @$pb.TagNumber(2)
  void clearValid() => $_clearField(2);

  /// Error message in case of non-valid input
  @$pb.TagNumber(3)
  $core.String get message => $_getSZ(2);
  @$pb.TagNumber(3)
  set message($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasMessage() => $_has(2);
  @$pb.TagNumber(3)
  void clearMessage() => $_clearField(3);

  /// Formatted permission in case of valid input
  @$pb.TagNumber(4)
  $core.String get formattedValue => $_getSZ(3);
  @$pb.TagNumber(4)
  set formattedValue($core.String value) => $_setString(3, value);
  @$pb.TagNumber(4)
  $core.bool hasFormattedValue() => $_has(3);
  @$pb.TagNumber(4)
  void clearFormattedValue() => $_clearField(4);
}

class AddRouteCrossingJunctionSwitchRequest extends $pb.GeneratedMessage {
  factory AddRouteCrossingJunctionSwitchRequest({
    $core.String? routeId,
    $core.String? junctionId,
    $1.SwitchDirection? direction,
  }) {
    final result = AddRouteCrossingJunctionSwitchRequest._();
    if (routeId != null) result.routeId = routeId;
    if (junctionId != null) result.junctionId = junctionId;
    if (direction != null) result.direction = direction;
    return result;
  }

  AddRouteCrossingJunctionSwitchRequest._();

  factory AddRouteCrossingJunctionSwitchRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddRouteCrossingJunctionSwitchRequest()..mergeFromBuffer(data, registry);
  factory AddRouteCrossingJunctionSwitchRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddRouteCrossingJunctionSwitchRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddRouteCrossingJunctionSwitchRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance:
          AddRouteCrossingJunctionSwitchRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'routeId')
    ..aOS(2, _omitFieldNames ? '' : 'junctionId')
    ..aE<$1.SwitchDirection>(3, _omitFieldNames ? '' : 'direction',
        enumValues: $1.SwitchDirection.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddRouteCrossingJunctionSwitchRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddRouteCrossingJunctionSwitchRequest copyWith(
          void Function(AddRouteCrossingJunctionSwitchRequest) updates) =>
      super.copyWith((message) =>
              updates(message as AddRouteCrossingJunctionSwitchRequest))
          as AddRouteCrossingJunctionSwitchRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddRouteCrossingJunctionSwitchRequest() / AddRouteCrossingJunctionSwitchRequest.new instead')
  static AddRouteCrossingJunctionSwitchRequest create() =>
      AddRouteCrossingJunctionSwitchRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AddRouteCrossingJunctionSwitchRequest._();
  @$core.override
  AddRouteCrossingJunctionSwitchRequest createEmptyInstance() =>
      AddRouteCrossingJunctionSwitchRequest._();
  @$core.pragma('dart2js:noInline')
  static AddRouteCrossingJunctionSwitchRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              AddRouteCrossingJunctionSwitchRequest>(
          AddRouteCrossingJunctionSwitchRequest.$_createMessage);
  static AddRouteCrossingJunctionSwitchRequest? _defaultInstance;

  /// ID of route to change
  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => $_clearField(1);

  /// ID of the junction (of type switch) to add
  @$pb.TagNumber(2)
  $core.String get junctionId => $_getSZ(1);
  @$pb.TagNumber(2)
  set junctionId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasJunctionId() => $_has(1);
  @$pb.TagNumber(2)
  void clearJunctionId() => $_clearField(2);

  /// Direction of the switch to add
  @$pb.TagNumber(3)
  $1.SwitchDirection get direction => $_getN(2);
  @$pb.TagNumber(3)
  set direction($1.SwitchDirection value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasDirection() => $_has(2);
  @$pb.TagNumber(3)
  void clearDirection() => $_clearField(3);
}

class RemoveRouteCrossingJunctionRequest extends $pb.GeneratedMessage {
  factory RemoveRouteCrossingJunctionRequest({
    $core.String? routeId,
    $core.String? junctionId,
  }) {
    final result = RemoveRouteCrossingJunctionRequest._();
    if (routeId != null) result.routeId = routeId;
    if (junctionId != null) result.junctionId = junctionId;
    return result;
  }

  RemoveRouteCrossingJunctionRequest._();

  factory RemoveRouteCrossingJunctionRequest.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveRouteCrossingJunctionRequest()..mergeFromBuffer(data, registry);
  factory RemoveRouteCrossingJunctionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveRouteCrossingJunctionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveRouteCrossingJunctionRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RemoveRouteCrossingJunctionRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'routeId')
    ..aOS(2, _omitFieldNames ? '' : 'junctionId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveRouteCrossingJunctionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveRouteCrossingJunctionRequest copyWith(
          void Function(RemoveRouteCrossingJunctionRequest) updates) =>
      super.copyWith((message) =>
              updates(message as RemoveRouteCrossingJunctionRequest))
          as RemoveRouteCrossingJunctionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveRouteCrossingJunctionRequest() / RemoveRouteCrossingJunctionRequest.new instead')
  static RemoveRouteCrossingJunctionRequest create() =>
      RemoveRouteCrossingJunctionRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RemoveRouteCrossingJunctionRequest._();
  @$core.override
  RemoveRouteCrossingJunctionRequest createEmptyInstance() =>
      RemoveRouteCrossingJunctionRequest._();
  @$core.pragma('dart2js:noInline')
  static RemoveRouteCrossingJunctionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveRouteCrossingJunctionRequest>(
          RemoveRouteCrossingJunctionRequest.$_createMessage);
  static RemoveRouteCrossingJunctionRequest? _defaultInstance;

  /// ID of route to change
  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => $_clearField(1);

  /// ID of the junction to remove
  @$pb.TagNumber(2)
  $core.String get junctionId => $_getSZ(1);
  @$pb.TagNumber(2)
  set junctionId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasJunctionId() => $_has(1);
  @$pb.TagNumber(2)
  void clearJunctionId() => $_clearField(2);
}

class AddRouteBinaryOutputRequest extends $pb.GeneratedMessage {
  factory AddRouteBinaryOutputRequest({
    $core.String? routeId,
    $core.String? outputId,
    $core.bool? active,
  }) {
    final result = AddRouteBinaryOutputRequest._();
    if (routeId != null) result.routeId = routeId;
    if (outputId != null) result.outputId = outputId;
    if (active != null) result.active = active;
    return result;
  }

  AddRouteBinaryOutputRequest._();

  factory AddRouteBinaryOutputRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddRouteBinaryOutputRequest()..mergeFromBuffer(data, registry);
  factory AddRouteBinaryOutputRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddRouteBinaryOutputRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddRouteBinaryOutputRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: AddRouteBinaryOutputRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'routeId')
    ..aOS(2, _omitFieldNames ? '' : 'outputId')
    ..aOB(3, _omitFieldNames ? '' : 'active')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddRouteBinaryOutputRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddRouteBinaryOutputRequest copyWith(
          void Function(AddRouteBinaryOutputRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AddRouteBinaryOutputRequest))
          as AddRouteBinaryOutputRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddRouteBinaryOutputRequest() / AddRouteBinaryOutputRequest.new instead')
  static AddRouteBinaryOutputRequest create() =>
      AddRouteBinaryOutputRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AddRouteBinaryOutputRequest._();
  @$core.override
  AddRouteBinaryOutputRequest createEmptyInstance() =>
      AddRouteBinaryOutputRequest._();
  @$core.pragma('dart2js:noInline')
  static AddRouteBinaryOutputRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddRouteBinaryOutputRequest>(
          AddRouteBinaryOutputRequest.$_createMessage);
  static AddRouteBinaryOutputRequest? _defaultInstance;

  /// ID of route to change
  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => $_clearField(1);

  /// ID of the output (of type binary output) to add
  @$pb.TagNumber(2)
  $core.String get outputId => $_getSZ(1);
  @$pb.TagNumber(2)
  set outputId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOutputId() => $_has(1);
  @$pb.TagNumber(2)
  void clearOutputId() => $_clearField(2);

  /// Desired active status
  @$pb.TagNumber(3)
  $core.bool get active => $_getBF(2);
  @$pb.TagNumber(3)
  set active($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(3)
  $core.bool hasActive() => $_has(2);
  @$pb.TagNumber(3)
  void clearActive() => $_clearField(3);
}

class RemoveRouteOutputRequest extends $pb.GeneratedMessage {
  factory RemoveRouteOutputRequest({
    $core.String? routeId,
    $core.String? outputId,
  }) {
    final result = RemoveRouteOutputRequest._();
    if (routeId != null) result.routeId = routeId;
    if (outputId != null) result.outputId = outputId;
    return result;
  }

  RemoveRouteOutputRequest._();

  factory RemoveRouteOutputRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveRouteOutputRequest()..mergeFromBuffer(data, registry);
  factory RemoveRouteOutputRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveRouteOutputRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveRouteOutputRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RemoveRouteOutputRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'routeId')
    ..aOS(2, _omitFieldNames ? '' : 'outputId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveRouteOutputRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveRouteOutputRequest copyWith(
          void Function(RemoveRouteOutputRequest) updates) =>
      super.copyWith((message) => updates(message as RemoveRouteOutputRequest))
          as RemoveRouteOutputRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveRouteOutputRequest() / RemoveRouteOutputRequest.new instead')
  static RemoveRouteOutputRequest create() => RemoveRouteOutputRequest._();
  static $pb.GeneratedMessage $_createMessage() => RemoveRouteOutputRequest._();
  @$core.override
  RemoveRouteOutputRequest createEmptyInstance() =>
      RemoveRouteOutputRequest._();
  @$core.pragma('dart2js:noInline')
  static RemoveRouteOutputRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveRouteOutputRequest>(
          RemoveRouteOutputRequest.$_createMessage);
  static RemoveRouteOutputRequest? _defaultInstance;

  /// ID of route to change
  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => $_clearField(1);

  /// ID of the output (of type binary output) to remove
  @$pb.TagNumber(2)
  $core.String get outputId => $_getSZ(1);
  @$pb.TagNumber(2)
  set outputId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasOutputId() => $_has(1);
  @$pb.TagNumber(2)
  void clearOutputId() => $_clearField(2);
}

/// Identifies the parent of a route event.
/// Either route_id is set or block_id and block_side is set.
class RouteEventParent extends $pb.GeneratedMessage {
  factory RouteEventParent({
    $core.String? routeId,
    $core.String? blockId,
    $1.BlockSide? blockSide,
  }) {
    final result = RouteEventParent._();
    if (routeId != null) result.routeId = routeId;
    if (blockId != null) result.blockId = blockId;
    if (blockSide != null) result.blockSide = blockSide;
    return result;
  }

  RouteEventParent._();

  factory RouteEventParent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RouteEventParent()..mergeFromBuffer(data, registry);
  factory RouteEventParent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RouteEventParent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RouteEventParent',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RouteEventParent.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'routeId')
    ..aOS(11, _omitFieldNames ? '' : 'blockId')
    ..aE<$1.BlockSide>(12, _omitFieldNames ? '' : 'blockSide',
        enumValues: $1.BlockSide.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RouteEventParent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RouteEventParent copyWith(void Function(RouteEventParent) updates) =>
      super.copyWith((message) => updates(message as RouteEventParent))
          as RouteEventParent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use RouteEventParent() / RouteEventParent.new instead')
  static RouteEventParent create() => RouteEventParent._();
  static $pb.GeneratedMessage $_createMessage() => RouteEventParent._();
  @$core.override
  RouteEventParent createEmptyInstance() => RouteEventParent._();
  @$core.pragma('dart2js:noInline')
  static RouteEventParent getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RouteEventParent>(
          RouteEventParent.$_createMessage);
  static RouteEventParent? _defaultInstance;

  /// ID of the route to add an event to
  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => $_clearField(1);

  /// ID of the block to add an event to
  @$pb.TagNumber(11)
  $core.String get blockId => $_getSZ(1);
  @$pb.TagNumber(11)
  set blockId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(11)
  $core.bool hasBlockId() => $_has(1);
  @$pb.TagNumber(11)
  void clearBlockId() => $_clearField(11);

  /// Size of the block to add an event to
  @$pb.TagNumber(12)
  $1.BlockSide get blockSide => $_getN(2);
  @$pb.TagNumber(12)
  set blockSide($1.BlockSide value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasBlockSide() => $_has(2);
  @$pb.TagNumber(12)
  void clearBlockSide() => $_clearField(12);
}

/// Contains entities updated after updating a route event.
/// Either route or block is set.
class UpdatedRouteEventParent extends $pb.GeneratedMessage {
  factory UpdatedRouteEventParent({
    $1.Route? route,
    $1.Block? block,
  }) {
    final result = UpdatedRouteEventParent._();
    if (route != null) result.route = route;
    if (block != null) result.block = block;
    return result;
  }

  UpdatedRouteEventParent._();

  factory UpdatedRouteEventParent.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatedRouteEventParent()..mergeFromBuffer(data, registry);
  factory UpdatedRouteEventParent.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      UpdatedRouteEventParent()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'UpdatedRouteEventParent',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: UpdatedRouteEventParent.$_createMessage)
    ..aOM<$1.Route>(1, _omitFieldNames ? '' : 'route',
        subBuilder: $1.Route.$_createMessage)
    ..aOM<$1.Block>(11, _omitFieldNames ? '' : 'block',
        subBuilder: $1.Block.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatedRouteEventParent clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  UpdatedRouteEventParent copyWith(
          void Function(UpdatedRouteEventParent) updates) =>
      super.copyWith((message) => updates(message as UpdatedRouteEventParent))
          as UpdatedRouteEventParent;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use UpdatedRouteEventParent() / UpdatedRouteEventParent.new instead')
  static UpdatedRouteEventParent create() => UpdatedRouteEventParent._();
  static $pb.GeneratedMessage $_createMessage() => UpdatedRouteEventParent._();
  @$core.override
  UpdatedRouteEventParent createEmptyInstance() => UpdatedRouteEventParent._();
  @$core.pragma('dart2js:noInline')
  static UpdatedRouteEventParent getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<UpdatedRouteEventParent>(
          UpdatedRouteEventParent.$_createMessage);
  static UpdatedRouteEventParent? _defaultInstance;

  /// Route that was updated
  @$pb.TagNumber(1)
  $1.Route get route => $_getN(0);
  @$pb.TagNumber(1)
  set route($1.Route value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasRoute() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoute() => $_clearField(1);
  @$pb.TagNumber(1)
  $1.Route ensureRoute() => $_ensure(0);

  /// Block that was updated
  @$pb.TagNumber(11)
  $1.Block get block => $_getN(1);
  @$pb.TagNumber(11)
  set block($1.Block value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasBlock() => $_has(1);
  @$pb.TagNumber(11)
  void clearBlock() => $_clearField(11);
  @$pb.TagNumber(11)
  $1.Block ensureBlock() => $_ensure(1);
}

class AddRouteEventRequest extends $pb.GeneratedMessage {
  factory AddRouteEventRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
  }) {
    final result = AddRouteEventRequest._();
    if (parent != null) result.parent = parent;
    if (sensorId != null) result.sensorId = sensorId;
    return result;
  }

  AddRouteEventRequest._();

  factory AddRouteEventRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddRouteEventRequest()..mergeFromBuffer(data, registry);
  factory AddRouteEventRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddRouteEventRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddRouteEventRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: AddRouteEventRequest.$_createMessage)
    ..aOM<RouteEventParent>(1, _omitFieldNames ? '' : 'parent',
        subBuilder: RouteEventParent.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'sensorId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddRouteEventRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddRouteEventRequest copyWith(void Function(AddRouteEventRequest) updates) =>
      super.copyWith((message) => updates(message as AddRouteEventRequest))
          as AddRouteEventRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddRouteEventRequest() / AddRouteEventRequest.new instead')
  static AddRouteEventRequest create() => AddRouteEventRequest._();
  static $pb.GeneratedMessage $_createMessage() => AddRouteEventRequest._();
  @$core.override
  AddRouteEventRequest createEmptyInstance() => AddRouteEventRequest._();
  @$core.pragma('dart2js:noInline')
  static AddRouteEventRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddRouteEventRequest>(
          AddRouteEventRequest.$_createMessage);
  static AddRouteEventRequest? _defaultInstance;

  /// Parent to add an event to
  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  /// ID of sensor to add event for
  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => $_clearField(2);
}

class MoveRouteEventRequest extends $pb.GeneratedMessage {
  factory MoveRouteEventRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
  }) {
    final result = MoveRouteEventRequest._();
    if (parent != null) result.parent = parent;
    if (sensorId != null) result.sensorId = sensorId;
    return result;
  }

  MoveRouteEventRequest._();

  factory MoveRouteEventRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MoveRouteEventRequest()..mergeFromBuffer(data, registry);
  factory MoveRouteEventRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MoveRouteEventRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MoveRouteEventRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: MoveRouteEventRequest.$_createMessage)
    ..aOM<RouteEventParent>(1, _omitFieldNames ? '' : 'parent',
        subBuilder: RouteEventParent.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'sensorId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MoveRouteEventRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MoveRouteEventRequest copyWith(
          void Function(MoveRouteEventRequest) updates) =>
      super.copyWith((message) => updates(message as MoveRouteEventRequest))
          as MoveRouteEventRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MoveRouteEventRequest() / MoveRouteEventRequest.new instead')
  static MoveRouteEventRequest create() => MoveRouteEventRequest._();
  static $pb.GeneratedMessage $_createMessage() => MoveRouteEventRequest._();
  @$core.override
  MoveRouteEventRequest createEmptyInstance() => MoveRouteEventRequest._();
  @$core.pragma('dart2js:noInline')
  static MoveRouteEventRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MoveRouteEventRequest>(
          MoveRouteEventRequest.$_createMessage);
  static MoveRouteEventRequest? _defaultInstance;

  /// Parent to move an event from
  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  /// ID of sensor to move event for
  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => $_clearField(2);
}

class RemoveRouteEventRequest extends $pb.GeneratedMessage {
  factory RemoveRouteEventRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
  }) {
    final result = RemoveRouteEventRequest._();
    if (parent != null) result.parent = parent;
    if (sensorId != null) result.sensorId = sensorId;
    return result;
  }

  RemoveRouteEventRequest._();

  factory RemoveRouteEventRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveRouteEventRequest()..mergeFromBuffer(data, registry);
  factory RemoveRouteEventRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveRouteEventRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveRouteEventRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RemoveRouteEventRequest.$_createMessage)
    ..aOM<RouteEventParent>(1, _omitFieldNames ? '' : 'parent',
        subBuilder: RouteEventParent.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'sensorId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveRouteEventRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveRouteEventRequest copyWith(
          void Function(RemoveRouteEventRequest) updates) =>
      super.copyWith((message) => updates(message as RemoveRouteEventRequest))
          as RemoveRouteEventRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveRouteEventRequest() / RemoveRouteEventRequest.new instead')
  static RemoveRouteEventRequest create() => RemoveRouteEventRequest._();
  static $pb.GeneratedMessage $_createMessage() => RemoveRouteEventRequest._();
  @$core.override
  RemoveRouteEventRequest createEmptyInstance() => RemoveRouteEventRequest._();
  @$core.pragma('dart2js:noInline')
  static RemoveRouteEventRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveRouteEventRequest>(
          RemoveRouteEventRequest.$_createMessage);
  static RemoveRouteEventRequest? _defaultInstance;

  /// Parent to remove an event from
  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  /// ID of sensor to remove event for
  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => $_clearField(2);
}

class AddRouteEventBehaviorRequest extends $pb.GeneratedMessage {
  factory AddRouteEventBehaviorRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
  }) {
    final result = AddRouteEventBehaviorRequest._();
    if (parent != null) result.parent = parent;
    if (sensorId != null) result.sensorId = sensorId;
    return result;
  }

  AddRouteEventBehaviorRequest._();

  factory AddRouteEventBehaviorRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddRouteEventBehaviorRequest()..mergeFromBuffer(data, registry);
  factory AddRouteEventBehaviorRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddRouteEventBehaviorRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddRouteEventBehaviorRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: AddRouteEventBehaviorRequest.$_createMessage)
    ..aOM<RouteEventParent>(1, _omitFieldNames ? '' : 'parent',
        subBuilder: RouteEventParent.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'sensorId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddRouteEventBehaviorRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddRouteEventBehaviorRequest copyWith(
          void Function(AddRouteEventBehaviorRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AddRouteEventBehaviorRequest))
          as AddRouteEventBehaviorRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddRouteEventBehaviorRequest() / AddRouteEventBehaviorRequest.new instead')
  static AddRouteEventBehaviorRequest create() =>
      AddRouteEventBehaviorRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AddRouteEventBehaviorRequest._();
  @$core.override
  AddRouteEventBehaviorRequest createEmptyInstance() =>
      AddRouteEventBehaviorRequest._();
  @$core.pragma('dart2js:noInline')
  static AddRouteEventBehaviorRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddRouteEventBehaviorRequest>(
          AddRouteEventBehaviorRequest.$_createMessage);
  static AddRouteEventBehaviorRequest? _defaultInstance;

  /// Parent to add an event behavior to
  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  /// ID of sensor to add a behavior for
  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => $_clearField(2);
}

class RemoveRouteEventBehaviorRequest extends $pb.GeneratedMessage {
  factory RemoveRouteEventBehaviorRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
    $core.int? index,
  }) {
    final result = RemoveRouteEventBehaviorRequest._();
    if (parent != null) result.parent = parent;
    if (sensorId != null) result.sensorId = sensorId;
    if (index != null) result.index = index;
    return result;
  }

  RemoveRouteEventBehaviorRequest._();

  factory RemoveRouteEventBehaviorRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveRouteEventBehaviorRequest()..mergeFromBuffer(data, registry);
  factory RemoveRouteEventBehaviorRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveRouteEventBehaviorRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveRouteEventBehaviorRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RemoveRouteEventBehaviorRequest.$_createMessage)
    ..aOM<RouteEventParent>(1, _omitFieldNames ? '' : 'parent',
        subBuilder: RouteEventParent.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'sensorId')
    ..aI(3, _omitFieldNames ? '' : 'index')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveRouteEventBehaviorRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveRouteEventBehaviorRequest copyWith(
          void Function(RemoveRouteEventBehaviorRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RemoveRouteEventBehaviorRequest))
          as RemoveRouteEventBehaviorRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveRouteEventBehaviorRequest() / RemoveRouteEventBehaviorRequest.new instead')
  static RemoveRouteEventBehaviorRequest create() =>
      RemoveRouteEventBehaviorRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RemoveRouteEventBehaviorRequest._();
  @$core.override
  RemoveRouteEventBehaviorRequest createEmptyInstance() =>
      RemoveRouteEventBehaviorRequest._();
  @$core.pragma('dart2js:noInline')
  static RemoveRouteEventBehaviorRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveRouteEventBehaviorRequest>(
          RemoveRouteEventBehaviorRequest.$_createMessage);
  static RemoveRouteEventBehaviorRequest? _defaultInstance;

  /// Parent to remove an event behavior from
  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  /// ID of sensor to remove behavior for
  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => $_clearField(2);

  /// Index of the behavior to removed
  @$pb.TagNumber(3)
  $core.int get index => $_getIZ(2);
  @$pb.TagNumber(3)
  set index($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIndex() => $_has(2);
  @$pb.TagNumber(3)
  void clearIndex() => $_clearField(3);
}

class MoveRouteEventBehaviorRequest extends $pb.GeneratedMessage {
  factory MoveRouteEventBehaviorRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
    $core.int? index,
  }) {
    final result = MoveRouteEventBehaviorRequest._();
    if (parent != null) result.parent = parent;
    if (sensorId != null) result.sensorId = sensorId;
    if (index != null) result.index = index;
    return result;
  }

  MoveRouteEventBehaviorRequest._();

  factory MoveRouteEventBehaviorRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MoveRouteEventBehaviorRequest()..mergeFromBuffer(data, registry);
  factory MoveRouteEventBehaviorRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MoveRouteEventBehaviorRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MoveRouteEventBehaviorRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: MoveRouteEventBehaviorRequest.$_createMessage)
    ..aOM<RouteEventParent>(1, _omitFieldNames ? '' : 'parent',
        subBuilder: RouteEventParent.$_createMessage)
    ..aOS(2, _omitFieldNames ? '' : 'sensorId')
    ..aI(3, _omitFieldNames ? '' : 'index')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MoveRouteEventBehaviorRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MoveRouteEventBehaviorRequest copyWith(
          void Function(MoveRouteEventBehaviorRequest) updates) =>
      super.copyWith(
              (message) => updates(message as MoveRouteEventBehaviorRequest))
          as MoveRouteEventBehaviorRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MoveRouteEventBehaviorRequest() / MoveRouteEventBehaviorRequest.new instead')
  static MoveRouteEventBehaviorRequest create() =>
      MoveRouteEventBehaviorRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      MoveRouteEventBehaviorRequest._();
  @$core.override
  MoveRouteEventBehaviorRequest createEmptyInstance() =>
      MoveRouteEventBehaviorRequest._();
  @$core.pragma('dart2js:noInline')
  static MoveRouteEventBehaviorRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MoveRouteEventBehaviorRequest>(
          MoveRouteEventBehaviorRequest.$_createMessage);
  static MoveRouteEventBehaviorRequest? _defaultInstance;

  /// Parent to move an event behavior in
  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => $_clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  /// ID of sensor to remove behavior for
  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => $_clearField(2);

  /// Index of the behavior to removed
  @$pb.TagNumber(3)
  $core.int get index => $_getIZ(2);
  @$pb.TagNumber(3)
  set index($core.int value) => $_setSignedInt32(2, value);
  @$pb.TagNumber(3)
  $core.bool hasIndex() => $_has(2);
  @$pb.TagNumber(3)
  void clearIndex() => $_clearField(3);
}

class AddRouteRailPointRequest extends $pb.GeneratedMessage {
  factory AddRouteRailPointRequest({
    $core.String? routeId,
    $core.String? railPointId,
  }) {
    final result = AddRouteRailPointRequest._();
    if (routeId != null) result.routeId = routeId;
    if (railPointId != null) result.railPointId = railPointId;
    return result;
  }

  AddRouteRailPointRequest._();

  factory AddRouteRailPointRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddRouteRailPointRequest()..mergeFromBuffer(data, registry);
  factory AddRouteRailPointRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddRouteRailPointRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddRouteRailPointRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: AddRouteRailPointRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'routeId')
    ..aOS(2, _omitFieldNames ? '' : 'railPointId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddRouteRailPointRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddRouteRailPointRequest copyWith(
          void Function(AddRouteRailPointRequest) updates) =>
      super.copyWith((message) => updates(message as AddRouteRailPointRequest))
          as AddRouteRailPointRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddRouteRailPointRequest() / AddRouteRailPointRequest.new instead')
  static AddRouteRailPointRequest create() => AddRouteRailPointRequest._();
  static $pb.GeneratedMessage $_createMessage() => AddRouteRailPointRequest._();
  @$core.override
  AddRouteRailPointRequest createEmptyInstance() =>
      AddRouteRailPointRequest._();
  @$core.pragma('dart2js:noInline')
  static AddRouteRailPointRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddRouteRailPointRequest>(
          AddRouteRailPointRequest.$_createMessage);
  static AddRouteRailPointRequest? _defaultInstance;

  /// ID of the route to add a rail point to
  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => $_clearField(1);

  /// ID of rail point to add
  @$pb.TagNumber(2)
  $core.String get railPointId => $_getSZ(1);
  @$pb.TagNumber(2)
  set railPointId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRailPointId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRailPointId() => $_clearField(2);
}

class RemoveRouteRailPointRequest extends $pb.GeneratedMessage {
  factory RemoveRouteRailPointRequest({
    $core.String? routeId,
    $core.String? railPointId,
  }) {
    final result = RemoveRouteRailPointRequest._();
    if (routeId != null) result.routeId = routeId;
    if (railPointId != null) result.railPointId = railPointId;
    return result;
  }

  RemoveRouteRailPointRequest._();

  factory RemoveRouteRailPointRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveRouteRailPointRequest()..mergeFromBuffer(data, registry);
  factory RemoveRouteRailPointRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      RemoveRouteRailPointRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'RemoveRouteRailPointRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: RemoveRouteRailPointRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'routeId')
    ..aOS(2, _omitFieldNames ? '' : 'railPointId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveRouteRailPointRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  RemoveRouteRailPointRequest copyWith(
          void Function(RemoveRouteRailPointRequest) updates) =>
      super.copyWith(
              (message) => updates(message as RemoveRouteRailPointRequest))
          as RemoveRouteRailPointRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use RemoveRouteRailPointRequest() / RemoveRouteRailPointRequest.new instead')
  static RemoveRouteRailPointRequest create() =>
      RemoveRouteRailPointRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      RemoveRouteRailPointRequest._();
  @$core.override
  RemoveRouteRailPointRequest createEmptyInstance() =>
      RemoveRouteRailPointRequest._();
  @$core.pragma('dart2js:noInline')
  static RemoveRouteRailPointRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<RemoveRouteRailPointRequest>(
          RemoveRouteRailPointRequest.$_createMessage);
  static RemoveRouteRailPointRequest? _defaultInstance;

  /// ID of the route to remove a rail point from
  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => $_clearField(1);

  /// ID of rail point to remove
  @$pb.TagNumber(2)
  $core.String get railPointId => $_getSZ(1);
  @$pb.TagNumber(2)
  set railPointId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRailPointId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRailPointId() => $_clearField(2);
}

class MoveRouteRailPointRequest extends $pb.GeneratedMessage {
  factory MoveRouteRailPointRequest({
    $core.String? routeId,
    $core.String? railPointId,
  }) {
    final result = MoveRouteRailPointRequest._();
    if (routeId != null) result.routeId = routeId;
    if (railPointId != null) result.railPointId = railPointId;
    return result;
  }

  MoveRouteRailPointRequest._();

  factory MoveRouteRailPointRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MoveRouteRailPointRequest()..mergeFromBuffer(data, registry);
  factory MoveRouteRailPointRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      MoveRouteRailPointRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'MoveRouteRailPointRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: MoveRouteRailPointRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'routeId')
    ..aOS(2, _omitFieldNames ? '' : 'railPointId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MoveRouteRailPointRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  MoveRouteRailPointRequest copyWith(
          void Function(MoveRouteRailPointRequest) updates) =>
      super.copyWith((message) => updates(message as MoveRouteRailPointRequest))
          as MoveRouteRailPointRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use MoveRouteRailPointRequest() / MoveRouteRailPointRequest.new instead')
  static MoveRouteRailPointRequest create() => MoveRouteRailPointRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      MoveRouteRailPointRequest._();
  @$core.override
  MoveRouteRailPointRequest createEmptyInstance() =>
      MoveRouteRailPointRequest._();
  @$core.pragma('dart2js:noInline')
  static MoveRouteRailPointRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<MoveRouteRailPointRequest>(
          MoveRouteRailPointRequest.$_createMessage);
  static MoveRouteRailPointRequest? _defaultInstance;

  /// ID of the route to move a rail point from
  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => $_clearField(1);

  /// ID of rail point to move
  @$pb.TagNumber(2)
  $core.String get railPointId => $_getSZ(1);
  @$pb.TagNumber(2)
  set railPointId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasRailPointId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRailPointId() => $_clearField(2);
}

class AddBinkyNetObjectsGroupRequest extends $pb.GeneratedMessage {
  factory AddBinkyNetObjectsGroupRequest({
    $core.String? localWorkerId,
    $core.String? deviceId,
    BinkyNetObjectsGroupType? type,
  }) {
    final result = AddBinkyNetObjectsGroupRequest._();
    if (localWorkerId != null) result.localWorkerId = localWorkerId;
    if (deviceId != null) result.deviceId = deviceId;
    if (type != null) result.type = type;
    return result;
  }

  AddBinkyNetObjectsGroupRequest._();

  factory AddBinkyNetObjectsGroupRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddBinkyNetObjectsGroupRequest()..mergeFromBuffer(data, registry);
  factory AddBinkyNetObjectsGroupRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AddBinkyNetObjectsGroupRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AddBinkyNetObjectsGroupRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'binkyrailways.v1'),
      createEmptyInstance: AddBinkyNetObjectsGroupRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'localWorkerId')
    ..aOS(2, _omitFieldNames ? '' : 'deviceId')
    ..aE<BinkyNetObjectsGroupType>(3, _omitFieldNames ? '' : 'type',
        enumValues: BinkyNetObjectsGroupType.values)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddBinkyNetObjectsGroupRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AddBinkyNetObjectsGroupRequest copyWith(
          void Function(AddBinkyNetObjectsGroupRequest) updates) =>
      super.copyWith(
              (message) => updates(message as AddBinkyNetObjectsGroupRequest))
          as AddBinkyNetObjectsGroupRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use AddBinkyNetObjectsGroupRequest() / AddBinkyNetObjectsGroupRequest.new instead')
  static AddBinkyNetObjectsGroupRequest create() =>
      AddBinkyNetObjectsGroupRequest._();
  static $pb.GeneratedMessage $_createMessage() =>
      AddBinkyNetObjectsGroupRequest._();
  @$core.override
  AddBinkyNetObjectsGroupRequest createEmptyInstance() =>
      AddBinkyNetObjectsGroupRequest._();
  @$core.pragma('dart2js:noInline')
  static AddBinkyNetObjectsGroupRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<AddBinkyNetObjectsGroupRequest>(
          AddBinkyNetObjectsGroupRequest.$_createMessage);
  static AddBinkyNetObjectsGroupRequest? _defaultInstance;

  /// ID of the local worker to create objects in.
  @$pb.TagNumber(1)
  $core.String get localWorkerId => $_getSZ(0);
  @$pb.TagNumber(1)
  set localWorkerId($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasLocalWorkerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearLocalWorkerId() => $_clearField(1);

  /// ID of the device to attach objects to.
  @$pb.TagNumber(2)
  $core.String get deviceId => $_getSZ(1);
  @$pb.TagNumber(2)
  set deviceId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDeviceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceId() => $_clearField(2);

  /// Type of group
  @$pb.TagNumber(3)
  BinkyNetObjectsGroupType get type => $_getN(2);
  @$pb.TagNumber(3)
  set type(BinkyNetObjectsGroupType value) => $_setField(3, value);
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => $_clearField(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
