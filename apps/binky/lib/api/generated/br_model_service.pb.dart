///
//  Generated code. Do not modify.
//  source: br_model_service.proto
//
// @dart = 2.12
// ignore_for_file: annotate_overrides,camel_case_types,constant_identifier_names,directives_ordering,library_prefixes,non_constant_identifier_names,prefer_final_fields,return_of_invalid_type,unnecessary_const,unnecessary_import,unnecessary_this,unused_import,unused_shown_name

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'br_model_types.pb.dart' as $0;

import 'br_model_types.pbenum.dart' as $0;
import 'br_model_service.pbenum.dart';

export 'br_model_service.pbenum.dart';

class SerialPortList extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'SerialPortList', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..pPS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'ports')
    ..hasRequiredFields = false
  ;

  SerialPortList._() : super();
  factory SerialPortList({
    $core.Iterable<$core.String>? ports,
  }) {
    final _result = create();
    if (ports != null) {
      _result.ports.addAll(ports);
    }
    return _result;
  }
  factory SerialPortList.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SerialPortList.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SerialPortList clone() => SerialPortList()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SerialPortList copyWith(void Function(SerialPortList) updates) => super.copyWith((message) => updates(message as SerialPortList)) as SerialPortList; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static SerialPortList create() => SerialPortList._();
  SerialPortList createEmptyInstance() => create();
  static $pb.PbList<SerialPortList> createRepeated() => $pb.PbList<SerialPortList>();
  @$core.pragma('dart2js:noInline')
  static SerialPortList getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SerialPortList>(create);
  static SerialPortList? _defaultInstance;

  @$pb.TagNumber(1)
  $core.List<$core.String> get ports => $_getList(0);
}

class IDRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'IDRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'id')
    ..hasRequiredFields = false
  ;

  IDRequest._() : super();
  factory IDRequest({
    $core.String? id,
  }) {
    final _result = create();
    if (id != null) {
      _result.id = id;
    }
    return _result;
  }
  factory IDRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory IDRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  IDRequest clone() => IDRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  IDRequest copyWith(void Function(IDRequest) updates) => super.copyWith((message) => updates(message as IDRequest)) as IDRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static IDRequest create() => IDRequest._();
  IDRequest createEmptyInstance() => create();
  static $pb.PbList<IDRequest> createRepeated() => $pb.PbList<IDRequest>();
  @$core.pragma('dart2js:noInline')
  static IDRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<IDRequest>(create);
  static IDRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);
}

class SubIDRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'SubIDRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'id')
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'subId')
    ..hasRequiredFields = false
  ;

  SubIDRequest._() : super();
  factory SubIDRequest({
    $core.String? id,
    $core.String? subId,
  }) {
    final _result = create();
    if (id != null) {
      _result.id = id;
    }
    if (subId != null) {
      _result.subId = subId;
    }
    return _result;
  }
  factory SubIDRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory SubIDRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  SubIDRequest clone() => SubIDRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  SubIDRequest copyWith(void Function(SubIDRequest) updates) => super.copyWith((message) => updates(message as SubIDRequest)) as SubIDRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static SubIDRequest create() => SubIDRequest._();
  SubIDRequest createEmptyInstance() => create();
  static $pb.PbList<SubIDRequest> createRepeated() => $pb.PbList<SubIDRequest>();
  @$core.pragma('dart2js:noInline')
  static SubIDRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<SubIDRequest>(create);
  static SubIDRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get subId => $_getSZ(1);
  @$pb.TagNumber(2)
  set subId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSubId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSubId() => clearField(2);
}

class ImageIDRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'ImageIDRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'id')
    ..a<$core.List<$core.int>>(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'image', $pb.PbFieldType.OY)
    ..hasRequiredFields = false
  ;

  ImageIDRequest._() : super();
  factory ImageIDRequest({
    $core.String? id,
    $core.List<$core.int>? image,
  }) {
    final _result = create();
    if (id != null) {
      _result.id = id;
    }
    if (image != null) {
      _result.image = image;
    }
    return _result;
  }
  factory ImageIDRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ImageIDRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ImageIDRequest clone() => ImageIDRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ImageIDRequest copyWith(void Function(ImageIDRequest) updates) => super.copyWith((message) => updates(message as ImageIDRequest)) as ImageIDRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static ImageIDRequest create() => ImageIDRequest._();
  ImageIDRequest createEmptyInstance() => create();
  static $pb.PbList<ImageIDRequest> createRepeated() => $pb.PbList<ImageIDRequest>();
  @$core.pragma('dart2js:noInline')
  static ImageIDRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ImageIDRequest>(create);
  static ImageIDRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get id => $_getSZ(0);
  @$pb.TagNumber(1)
  set id($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasId() => $_has(0);
  @$pb.TagNumber(1)
  void clearId() => clearField(1);

  @$pb.TagNumber(2)
  $core.List<$core.int> get image => $_getN(1);
  @$pb.TagNumber(2)
  set image($core.List<$core.int> v) { $_setBytes(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasImage() => $_has(1);
  @$pb.TagNumber(2)
  void clearImage() => clearField(2);
}

class ParseAddressRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'ParseAddressRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'value')
    ..hasRequiredFields = false
  ;

  ParseAddressRequest._() : super();
  factory ParseAddressRequest({
    $core.String? value,
  }) {
    final _result = create();
    if (value != null) {
      _result.value = value;
    }
    return _result;
  }
  factory ParseAddressRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ParseAddressRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ParseAddressRequest clone() => ParseAddressRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ParseAddressRequest copyWith(void Function(ParseAddressRequest) updates) => super.copyWith((message) => updates(message as ParseAddressRequest)) as ParseAddressRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static ParseAddressRequest create() => ParseAddressRequest._();
  ParseAddressRequest createEmptyInstance() => create();
  static $pb.PbList<ParseAddressRequest> createRepeated() => $pb.PbList<ParseAddressRequest>();
  @$core.pragma('dart2js:noInline')
  static ParseAddressRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ParseAddressRequest>(create);
  static ParseAddressRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get value => $_getSZ(0);
  @$pb.TagNumber(1)
  set value($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasValue() => $_has(0);
  @$pb.TagNumber(1)
  void clearValue() => clearField(1);
}

class ParseAddressResult extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'ParseAddressResult', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOB(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'valid')
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'message')
    ..aOS(3, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'formattedValue')
    ..hasRequiredFields = false
  ;

  ParseAddressResult._() : super();
  factory ParseAddressResult({
    $core.bool? valid,
    $core.String? message,
    $core.String? formattedValue,
  }) {
    final _result = create();
    if (valid != null) {
      _result.valid = valid;
    }
    if (message != null) {
      _result.message = message;
    }
    if (formattedValue != null) {
      _result.formattedValue = formattedValue;
    }
    return _result;
  }
  factory ParseAddressResult.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ParseAddressResult.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ParseAddressResult clone() => ParseAddressResult()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ParseAddressResult copyWith(void Function(ParseAddressResult) updates) => super.copyWith((message) => updates(message as ParseAddressResult)) as ParseAddressResult; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static ParseAddressResult create() => ParseAddressResult._();
  ParseAddressResult createEmptyInstance() => create();
  static $pb.PbList<ParseAddressResult> createRepeated() => $pb.PbList<ParseAddressResult>();
  @$core.pragma('dart2js:noInline')
  static ParseAddressResult getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ParseAddressResult>(create);
  static ParseAddressResult? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get valid => $_getBF(0);
  @$pb.TagNumber(1)
  set valid($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasValid() => $_has(0);
  @$pb.TagNumber(1)
  void clearValid() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get formattedValue => $_getSZ(2);
  @$pb.TagNumber(3)
  set formattedValue($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasFormattedValue() => $_has(2);
  @$pb.TagNumber(3)
  void clearFormattedValue() => clearField(3);
}

class ParsePermissionRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'ParsePermissionRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'value')
    ..hasRequiredFields = false
  ;

  ParsePermissionRequest._() : super();
  factory ParsePermissionRequest({
    $core.String? value,
  }) {
    final _result = create();
    if (value != null) {
      _result.value = value;
    }
    return _result;
  }
  factory ParsePermissionRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ParsePermissionRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ParsePermissionRequest clone() => ParsePermissionRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ParsePermissionRequest copyWith(void Function(ParsePermissionRequest) updates) => super.copyWith((message) => updates(message as ParsePermissionRequest)) as ParsePermissionRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static ParsePermissionRequest create() => ParsePermissionRequest._();
  ParsePermissionRequest createEmptyInstance() => create();
  static $pb.PbList<ParsePermissionRequest> createRepeated() => $pb.PbList<ParsePermissionRequest>();
  @$core.pragma('dart2js:noInline')
  static ParsePermissionRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ParsePermissionRequest>(create);
  static ParsePermissionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get value => $_getSZ(0);
  @$pb.TagNumber(1)
  set value($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasValue() => $_has(0);
  @$pb.TagNumber(1)
  void clearValue() => clearField(1);
}

class ParsePermissionResult extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'ParsePermissionResult', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOB(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'valid')
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'message')
    ..aOS(3, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'formattedValue')
    ..hasRequiredFields = false
  ;

  ParsePermissionResult._() : super();
  factory ParsePermissionResult({
    $core.bool? valid,
    $core.String? message,
    $core.String? formattedValue,
  }) {
    final _result = create();
    if (valid != null) {
      _result.valid = valid;
    }
    if (message != null) {
      _result.message = message;
    }
    if (formattedValue != null) {
      _result.formattedValue = formattedValue;
    }
    return _result;
  }
  factory ParsePermissionResult.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory ParsePermissionResult.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  ParsePermissionResult clone() => ParsePermissionResult()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  ParsePermissionResult copyWith(void Function(ParsePermissionResult) updates) => super.copyWith((message) => updates(message as ParsePermissionResult)) as ParsePermissionResult; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static ParsePermissionResult create() => ParsePermissionResult._();
  ParsePermissionResult createEmptyInstance() => create();
  static $pb.PbList<ParsePermissionResult> createRepeated() => $pb.PbList<ParsePermissionResult>();
  @$core.pragma('dart2js:noInline')
  static ParsePermissionResult getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ParsePermissionResult>(create);
  static ParsePermissionResult? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get valid => $_getBF(0);
  @$pb.TagNumber(1)
  set valid($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasValid() => $_has(0);
  @$pb.TagNumber(1)
  void clearValid() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get message => $_getSZ(1);
  @$pb.TagNumber(2)
  set message($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasMessage() => $_has(1);
  @$pb.TagNumber(2)
  void clearMessage() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get formattedValue => $_getSZ(2);
  @$pb.TagNumber(3)
  set formattedValue($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasFormattedValue() => $_has(2);
  @$pb.TagNumber(3)
  void clearFormattedValue() => clearField(3);
}

class EvaluateLocPredicateRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'EvaluateLocPredicateRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'predicate')
    ..aOM<$0.Loc>(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'loc', subBuilder: $0.Loc.create)
    ..hasRequiredFields = false
  ;

  EvaluateLocPredicateRequest._() : super();
  factory EvaluateLocPredicateRequest({
    $core.String? predicate,
    $0.Loc? loc,
  }) {
    final _result = create();
    if (predicate != null) {
      _result.predicate = predicate;
    }
    if (loc != null) {
      _result.loc = loc;
    }
    return _result;
  }
  factory EvaluateLocPredicateRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory EvaluateLocPredicateRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  EvaluateLocPredicateRequest clone() => EvaluateLocPredicateRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  EvaluateLocPredicateRequest copyWith(void Function(EvaluateLocPredicateRequest) updates) => super.copyWith((message) => updates(message as EvaluateLocPredicateRequest)) as EvaluateLocPredicateRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static EvaluateLocPredicateRequest create() => EvaluateLocPredicateRequest._();
  EvaluateLocPredicateRequest createEmptyInstance() => create();
  static $pb.PbList<EvaluateLocPredicateRequest> createRepeated() => $pb.PbList<EvaluateLocPredicateRequest>();
  @$core.pragma('dart2js:noInline')
  static EvaluateLocPredicateRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EvaluateLocPredicateRequest>(create);
  static EvaluateLocPredicateRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get predicate => $_getSZ(0);
  @$pb.TagNumber(1)
  set predicate($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasPredicate() => $_has(0);
  @$pb.TagNumber(1)
  void clearPredicate() => clearField(1);

  @$pb.TagNumber(2)
  $0.Loc get loc => $_getN(1);
  @$pb.TagNumber(2)
  set loc($0.Loc v) { setField(2, v); }
  @$pb.TagNumber(2)
  $core.bool hasLoc() => $_has(1);
  @$pb.TagNumber(2)
  void clearLoc() => clearField(2);
  @$pb.TagNumber(2)
  $0.Loc ensureLoc() => $_ensure(1);
}

class EvaluateLocPredicateResult extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'EvaluateLocPredicateResult', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOB(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'result')
    ..aOB(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'valid')
    ..aOS(3, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'message')
    ..aOS(4, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'formattedValue')
    ..hasRequiredFields = false
  ;

  EvaluateLocPredicateResult._() : super();
  factory EvaluateLocPredicateResult({
    $core.bool? result,
    $core.bool? valid,
    $core.String? message,
    $core.String? formattedValue,
  }) {
    final _result = create();
    if (result != null) {
      _result.result = result;
    }
    if (valid != null) {
      _result.valid = valid;
    }
    if (message != null) {
      _result.message = message;
    }
    if (formattedValue != null) {
      _result.formattedValue = formattedValue;
    }
    return _result;
  }
  factory EvaluateLocPredicateResult.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory EvaluateLocPredicateResult.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  EvaluateLocPredicateResult clone() => EvaluateLocPredicateResult()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  EvaluateLocPredicateResult copyWith(void Function(EvaluateLocPredicateResult) updates) => super.copyWith((message) => updates(message as EvaluateLocPredicateResult)) as EvaluateLocPredicateResult; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static EvaluateLocPredicateResult create() => EvaluateLocPredicateResult._();
  EvaluateLocPredicateResult createEmptyInstance() => create();
  static $pb.PbList<EvaluateLocPredicateResult> createRepeated() => $pb.PbList<EvaluateLocPredicateResult>();
  @$core.pragma('dart2js:noInline')
  static EvaluateLocPredicateResult getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<EvaluateLocPredicateResult>(create);
  static EvaluateLocPredicateResult? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get result => $_getBF(0);
  @$pb.TagNumber(1)
  set result($core.bool v) { $_setBool(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasResult() => $_has(0);
  @$pb.TagNumber(1)
  void clearResult() => clearField(1);

  @$pb.TagNumber(2)
  $core.bool get valid => $_getBF(1);
  @$pb.TagNumber(2)
  set valid($core.bool v) { $_setBool(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasValid() => $_has(1);
  @$pb.TagNumber(2)
  void clearValid() => clearField(2);

  @$pb.TagNumber(3)
  $core.String get message => $_getSZ(2);
  @$pb.TagNumber(3)
  set message($core.String v) { $_setString(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasMessage() => $_has(2);
  @$pb.TagNumber(3)
  void clearMessage() => clearField(3);

  @$pb.TagNumber(4)
  $core.String get formattedValue => $_getSZ(3);
  @$pb.TagNumber(4)
  set formattedValue($core.String v) { $_setString(3, v); }
  @$pb.TagNumber(4)
  $core.bool hasFormattedValue() => $_has(3);
  @$pb.TagNumber(4)
  void clearFormattedValue() => clearField(4);
}

class AddRouteCrossingJunctionSwitchRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'AddRouteCrossingJunctionSwitchRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'routeId')
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'junctionId')
    ..e<$0.SwitchDirection>(3, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'direction', $pb.PbFieldType.OE, defaultOrMaker: $0.SwitchDirection.STRAIGHT, valueOf: $0.SwitchDirection.valueOf, enumValues: $0.SwitchDirection.values)
    ..hasRequiredFields = false
  ;

  AddRouteCrossingJunctionSwitchRequest._() : super();
  factory AddRouteCrossingJunctionSwitchRequest({
    $core.String? routeId,
    $core.String? junctionId,
    $0.SwitchDirection? direction,
  }) {
    final _result = create();
    if (routeId != null) {
      _result.routeId = routeId;
    }
    if (junctionId != null) {
      _result.junctionId = junctionId;
    }
    if (direction != null) {
      _result.direction = direction;
    }
    return _result;
  }
  factory AddRouteCrossingJunctionSwitchRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AddRouteCrossingJunctionSwitchRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AddRouteCrossingJunctionSwitchRequest clone() => AddRouteCrossingJunctionSwitchRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AddRouteCrossingJunctionSwitchRequest copyWith(void Function(AddRouteCrossingJunctionSwitchRequest) updates) => super.copyWith((message) => updates(message as AddRouteCrossingJunctionSwitchRequest)) as AddRouteCrossingJunctionSwitchRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static AddRouteCrossingJunctionSwitchRequest create() => AddRouteCrossingJunctionSwitchRequest._();
  AddRouteCrossingJunctionSwitchRequest createEmptyInstance() => create();
  static $pb.PbList<AddRouteCrossingJunctionSwitchRequest> createRepeated() => $pb.PbList<AddRouteCrossingJunctionSwitchRequest>();
  @$core.pragma('dart2js:noInline')
  static AddRouteCrossingJunctionSwitchRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AddRouteCrossingJunctionSwitchRequest>(create);
  static AddRouteCrossingJunctionSwitchRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get junctionId => $_getSZ(1);
  @$pb.TagNumber(2)
  set junctionId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasJunctionId() => $_has(1);
  @$pb.TagNumber(2)
  void clearJunctionId() => clearField(2);

  @$pb.TagNumber(3)
  $0.SwitchDirection get direction => $_getN(2);
  @$pb.TagNumber(3)
  set direction($0.SwitchDirection v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasDirection() => $_has(2);
  @$pb.TagNumber(3)
  void clearDirection() => clearField(3);
}

class RemoveRouteCrossingJunctionRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'RemoveRouteCrossingJunctionRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'routeId')
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'junctionId')
    ..hasRequiredFields = false
  ;

  RemoveRouteCrossingJunctionRequest._() : super();
  factory RemoveRouteCrossingJunctionRequest({
    $core.String? routeId,
    $core.String? junctionId,
  }) {
    final _result = create();
    if (routeId != null) {
      _result.routeId = routeId;
    }
    if (junctionId != null) {
      _result.junctionId = junctionId;
    }
    return _result;
  }
  factory RemoveRouteCrossingJunctionRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RemoveRouteCrossingJunctionRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RemoveRouteCrossingJunctionRequest clone() => RemoveRouteCrossingJunctionRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RemoveRouteCrossingJunctionRequest copyWith(void Function(RemoveRouteCrossingJunctionRequest) updates) => super.copyWith((message) => updates(message as RemoveRouteCrossingJunctionRequest)) as RemoveRouteCrossingJunctionRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static RemoveRouteCrossingJunctionRequest create() => RemoveRouteCrossingJunctionRequest._();
  RemoveRouteCrossingJunctionRequest createEmptyInstance() => create();
  static $pb.PbList<RemoveRouteCrossingJunctionRequest> createRepeated() => $pb.PbList<RemoveRouteCrossingJunctionRequest>();
  @$core.pragma('dart2js:noInline')
  static RemoveRouteCrossingJunctionRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RemoveRouteCrossingJunctionRequest>(create);
  static RemoveRouteCrossingJunctionRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get junctionId => $_getSZ(1);
  @$pb.TagNumber(2)
  set junctionId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasJunctionId() => $_has(1);
  @$pb.TagNumber(2)
  void clearJunctionId() => clearField(2);
}

class AddRouteBinaryOutputRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'AddRouteBinaryOutputRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'routeId')
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'outputId')
    ..aOB(3, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'active')
    ..hasRequiredFields = false
  ;

  AddRouteBinaryOutputRequest._() : super();
  factory AddRouteBinaryOutputRequest({
    $core.String? routeId,
    $core.String? outputId,
    $core.bool? active,
  }) {
    final _result = create();
    if (routeId != null) {
      _result.routeId = routeId;
    }
    if (outputId != null) {
      _result.outputId = outputId;
    }
    if (active != null) {
      _result.active = active;
    }
    return _result;
  }
  factory AddRouteBinaryOutputRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AddRouteBinaryOutputRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AddRouteBinaryOutputRequest clone() => AddRouteBinaryOutputRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AddRouteBinaryOutputRequest copyWith(void Function(AddRouteBinaryOutputRequest) updates) => super.copyWith((message) => updates(message as AddRouteBinaryOutputRequest)) as AddRouteBinaryOutputRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static AddRouteBinaryOutputRequest create() => AddRouteBinaryOutputRequest._();
  AddRouteBinaryOutputRequest createEmptyInstance() => create();
  static $pb.PbList<AddRouteBinaryOutputRequest> createRepeated() => $pb.PbList<AddRouteBinaryOutputRequest>();
  @$core.pragma('dart2js:noInline')
  static AddRouteBinaryOutputRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AddRouteBinaryOutputRequest>(create);
  static AddRouteBinaryOutputRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get outputId => $_getSZ(1);
  @$pb.TagNumber(2)
  set outputId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasOutputId() => $_has(1);
  @$pb.TagNumber(2)
  void clearOutputId() => clearField(2);

  @$pb.TagNumber(3)
  $core.bool get active => $_getBF(2);
  @$pb.TagNumber(3)
  set active($core.bool v) { $_setBool(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasActive() => $_has(2);
  @$pb.TagNumber(3)
  void clearActive() => clearField(3);
}

class RemoveRouteOutputRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'RemoveRouteOutputRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'routeId')
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'outputId')
    ..hasRequiredFields = false
  ;

  RemoveRouteOutputRequest._() : super();
  factory RemoveRouteOutputRequest({
    $core.String? routeId,
    $core.String? outputId,
  }) {
    final _result = create();
    if (routeId != null) {
      _result.routeId = routeId;
    }
    if (outputId != null) {
      _result.outputId = outputId;
    }
    return _result;
  }
  factory RemoveRouteOutputRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RemoveRouteOutputRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RemoveRouteOutputRequest clone() => RemoveRouteOutputRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RemoveRouteOutputRequest copyWith(void Function(RemoveRouteOutputRequest) updates) => super.copyWith((message) => updates(message as RemoveRouteOutputRequest)) as RemoveRouteOutputRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static RemoveRouteOutputRequest create() => RemoveRouteOutputRequest._();
  RemoveRouteOutputRequest createEmptyInstance() => create();
  static $pb.PbList<RemoveRouteOutputRequest> createRepeated() => $pb.PbList<RemoveRouteOutputRequest>();
  @$core.pragma('dart2js:noInline')
  static RemoveRouteOutputRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RemoveRouteOutputRequest>(create);
  static RemoveRouteOutputRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get outputId => $_getSZ(1);
  @$pb.TagNumber(2)
  set outputId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasOutputId() => $_has(1);
  @$pb.TagNumber(2)
  void clearOutputId() => clearField(2);
}

class RouteEventParent extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'RouteEventParent', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'routeId')
    ..aOS(11, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'blockId')
    ..e<$0.BlockSide>(12, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'blockSide', $pb.PbFieldType.OE, defaultOrMaker: $0.BlockSide.FRONT, valueOf: $0.BlockSide.valueOf, enumValues: $0.BlockSide.values)
    ..hasRequiredFields = false
  ;

  RouteEventParent._() : super();
  factory RouteEventParent({
    $core.String? routeId,
    $core.String? blockId,
    $0.BlockSide? blockSide,
  }) {
    final _result = create();
    if (routeId != null) {
      _result.routeId = routeId;
    }
    if (blockId != null) {
      _result.blockId = blockId;
    }
    if (blockSide != null) {
      _result.blockSide = blockSide;
    }
    return _result;
  }
  factory RouteEventParent.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RouteEventParent.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RouteEventParent clone() => RouteEventParent()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RouteEventParent copyWith(void Function(RouteEventParent) updates) => super.copyWith((message) => updates(message as RouteEventParent)) as RouteEventParent; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static RouteEventParent create() => RouteEventParent._();
  RouteEventParent createEmptyInstance() => create();
  static $pb.PbList<RouteEventParent> createRepeated() => $pb.PbList<RouteEventParent>();
  @$core.pragma('dart2js:noInline')
  static RouteEventParent getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RouteEventParent>(create);
  static RouteEventParent? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => clearField(1);

  @$pb.TagNumber(11)
  $core.String get blockId => $_getSZ(1);
  @$pb.TagNumber(11)
  set blockId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(11)
  $core.bool hasBlockId() => $_has(1);
  @$pb.TagNumber(11)
  void clearBlockId() => clearField(11);

  @$pb.TagNumber(12)
  $0.BlockSide get blockSide => $_getN(2);
  @$pb.TagNumber(12)
  set blockSide($0.BlockSide v) { setField(12, v); }
  @$pb.TagNumber(12)
  $core.bool hasBlockSide() => $_has(2);
  @$pb.TagNumber(12)
  void clearBlockSide() => clearField(12);
}

class UpdatedRouteEventParent extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'UpdatedRouteEventParent', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOM<$0.Route>(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'route', subBuilder: $0.Route.create)
    ..aOM<$0.Block>(11, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'block', subBuilder: $0.Block.create)
    ..hasRequiredFields = false
  ;

  UpdatedRouteEventParent._() : super();
  factory UpdatedRouteEventParent({
    $0.Route? route,
    $0.Block? block,
  }) {
    final _result = create();
    if (route != null) {
      _result.route = route;
    }
    if (block != null) {
      _result.block = block;
    }
    return _result;
  }
  factory UpdatedRouteEventParent.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory UpdatedRouteEventParent.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  UpdatedRouteEventParent clone() => UpdatedRouteEventParent()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  UpdatedRouteEventParent copyWith(void Function(UpdatedRouteEventParent) updates) => super.copyWith((message) => updates(message as UpdatedRouteEventParent)) as UpdatedRouteEventParent; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static UpdatedRouteEventParent create() => UpdatedRouteEventParent._();
  UpdatedRouteEventParent createEmptyInstance() => create();
  static $pb.PbList<UpdatedRouteEventParent> createRepeated() => $pb.PbList<UpdatedRouteEventParent>();
  @$core.pragma('dart2js:noInline')
  static UpdatedRouteEventParent getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<UpdatedRouteEventParent>(create);
  static UpdatedRouteEventParent? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Route get route => $_getN(0);
  @$pb.TagNumber(1)
  set route($0.Route v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasRoute() => $_has(0);
  @$pb.TagNumber(1)
  void clearRoute() => clearField(1);
  @$pb.TagNumber(1)
  $0.Route ensureRoute() => $_ensure(0);

  @$pb.TagNumber(11)
  $0.Block get block => $_getN(1);
  @$pb.TagNumber(11)
  set block($0.Block v) { setField(11, v); }
  @$pb.TagNumber(11)
  $core.bool hasBlock() => $_has(1);
  @$pb.TagNumber(11)
  void clearBlock() => clearField(11);
  @$pb.TagNumber(11)
  $0.Block ensureBlock() => $_ensure(1);
}

class AddRouteEventRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'AddRouteEventRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOM<RouteEventParent>(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'parent', subBuilder: RouteEventParent.create)
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'sensorId')
    ..hasRequiredFields = false
  ;

  AddRouteEventRequest._() : super();
  factory AddRouteEventRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
  }) {
    final _result = create();
    if (parent != null) {
      _result.parent = parent;
    }
    if (sensorId != null) {
      _result.sensorId = sensorId;
    }
    return _result;
  }
  factory AddRouteEventRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AddRouteEventRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AddRouteEventRequest clone() => AddRouteEventRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AddRouteEventRequest copyWith(void Function(AddRouteEventRequest) updates) => super.copyWith((message) => updates(message as AddRouteEventRequest)) as AddRouteEventRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static AddRouteEventRequest create() => AddRouteEventRequest._();
  AddRouteEventRequest createEmptyInstance() => create();
  static $pb.PbList<AddRouteEventRequest> createRepeated() => $pb.PbList<AddRouteEventRequest>();
  @$core.pragma('dart2js:noInline')
  static AddRouteEventRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AddRouteEventRequest>(create);
  static AddRouteEventRequest? _defaultInstance;

  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => clearField(2);
}

class MoveRouteEventRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'MoveRouteEventRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOM<RouteEventParent>(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'parent', subBuilder: RouteEventParent.create)
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'sensorId')
    ..hasRequiredFields = false
  ;

  MoveRouteEventRequest._() : super();
  factory MoveRouteEventRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
  }) {
    final _result = create();
    if (parent != null) {
      _result.parent = parent;
    }
    if (sensorId != null) {
      _result.sensorId = sensorId;
    }
    return _result;
  }
  factory MoveRouteEventRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory MoveRouteEventRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  MoveRouteEventRequest clone() => MoveRouteEventRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  MoveRouteEventRequest copyWith(void Function(MoveRouteEventRequest) updates) => super.copyWith((message) => updates(message as MoveRouteEventRequest)) as MoveRouteEventRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static MoveRouteEventRequest create() => MoveRouteEventRequest._();
  MoveRouteEventRequest createEmptyInstance() => create();
  static $pb.PbList<MoveRouteEventRequest> createRepeated() => $pb.PbList<MoveRouteEventRequest>();
  @$core.pragma('dart2js:noInline')
  static MoveRouteEventRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MoveRouteEventRequest>(create);
  static MoveRouteEventRequest? _defaultInstance;

  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => clearField(2);
}

class RemoveRouteEventRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'RemoveRouteEventRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOM<RouteEventParent>(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'parent', subBuilder: RouteEventParent.create)
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'sensorId')
    ..hasRequiredFields = false
  ;

  RemoveRouteEventRequest._() : super();
  factory RemoveRouteEventRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
  }) {
    final _result = create();
    if (parent != null) {
      _result.parent = parent;
    }
    if (sensorId != null) {
      _result.sensorId = sensorId;
    }
    return _result;
  }
  factory RemoveRouteEventRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RemoveRouteEventRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RemoveRouteEventRequest clone() => RemoveRouteEventRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RemoveRouteEventRequest copyWith(void Function(RemoveRouteEventRequest) updates) => super.copyWith((message) => updates(message as RemoveRouteEventRequest)) as RemoveRouteEventRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static RemoveRouteEventRequest create() => RemoveRouteEventRequest._();
  RemoveRouteEventRequest createEmptyInstance() => create();
  static $pb.PbList<RemoveRouteEventRequest> createRepeated() => $pb.PbList<RemoveRouteEventRequest>();
  @$core.pragma('dart2js:noInline')
  static RemoveRouteEventRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RemoveRouteEventRequest>(create);
  static RemoveRouteEventRequest? _defaultInstance;

  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => clearField(2);
}

class AddRouteEventBehaviorRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'AddRouteEventBehaviorRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOM<RouteEventParent>(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'parent', subBuilder: RouteEventParent.create)
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'sensorId')
    ..hasRequiredFields = false
  ;

  AddRouteEventBehaviorRequest._() : super();
  factory AddRouteEventBehaviorRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
  }) {
    final _result = create();
    if (parent != null) {
      _result.parent = parent;
    }
    if (sensorId != null) {
      _result.sensorId = sensorId;
    }
    return _result;
  }
  factory AddRouteEventBehaviorRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AddRouteEventBehaviorRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AddRouteEventBehaviorRequest clone() => AddRouteEventBehaviorRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AddRouteEventBehaviorRequest copyWith(void Function(AddRouteEventBehaviorRequest) updates) => super.copyWith((message) => updates(message as AddRouteEventBehaviorRequest)) as AddRouteEventBehaviorRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static AddRouteEventBehaviorRequest create() => AddRouteEventBehaviorRequest._();
  AddRouteEventBehaviorRequest createEmptyInstance() => create();
  static $pb.PbList<AddRouteEventBehaviorRequest> createRepeated() => $pb.PbList<AddRouteEventBehaviorRequest>();
  @$core.pragma('dart2js:noInline')
  static AddRouteEventBehaviorRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AddRouteEventBehaviorRequest>(create);
  static AddRouteEventBehaviorRequest? _defaultInstance;

  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => clearField(2);
}

class RemoveRouteEventBehaviorRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'RemoveRouteEventBehaviorRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOM<RouteEventParent>(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'parent', subBuilder: RouteEventParent.create)
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'sensorId')
    ..a<$core.int>(3, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'index', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  RemoveRouteEventBehaviorRequest._() : super();
  factory RemoveRouteEventBehaviorRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
    $core.int? index,
  }) {
    final _result = create();
    if (parent != null) {
      _result.parent = parent;
    }
    if (sensorId != null) {
      _result.sensorId = sensorId;
    }
    if (index != null) {
      _result.index = index;
    }
    return _result;
  }
  factory RemoveRouteEventBehaviorRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RemoveRouteEventBehaviorRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RemoveRouteEventBehaviorRequest clone() => RemoveRouteEventBehaviorRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RemoveRouteEventBehaviorRequest copyWith(void Function(RemoveRouteEventBehaviorRequest) updates) => super.copyWith((message) => updates(message as RemoveRouteEventBehaviorRequest)) as RemoveRouteEventBehaviorRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static RemoveRouteEventBehaviorRequest create() => RemoveRouteEventBehaviorRequest._();
  RemoveRouteEventBehaviorRequest createEmptyInstance() => create();
  static $pb.PbList<RemoveRouteEventBehaviorRequest> createRepeated() => $pb.PbList<RemoveRouteEventBehaviorRequest>();
  @$core.pragma('dart2js:noInline')
  static RemoveRouteEventBehaviorRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RemoveRouteEventBehaviorRequest>(create);
  static RemoveRouteEventBehaviorRequest? _defaultInstance;

  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => clearField(2);

  @$pb.TagNumber(3)
  $core.int get index => $_getIZ(2);
  @$pb.TagNumber(3)
  set index($core.int v) { $_setSignedInt32(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasIndex() => $_has(2);
  @$pb.TagNumber(3)
  void clearIndex() => clearField(3);
}

class MoveRouteEventBehaviorRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'MoveRouteEventBehaviorRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOM<RouteEventParent>(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'parent', subBuilder: RouteEventParent.create)
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'sensorId')
    ..a<$core.int>(3, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'index', $pb.PbFieldType.O3)
    ..hasRequiredFields = false
  ;

  MoveRouteEventBehaviorRequest._() : super();
  factory MoveRouteEventBehaviorRequest({
    RouteEventParent? parent,
    $core.String? sensorId,
    $core.int? index,
  }) {
    final _result = create();
    if (parent != null) {
      _result.parent = parent;
    }
    if (sensorId != null) {
      _result.sensorId = sensorId;
    }
    if (index != null) {
      _result.index = index;
    }
    return _result;
  }
  factory MoveRouteEventBehaviorRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory MoveRouteEventBehaviorRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  MoveRouteEventBehaviorRequest clone() => MoveRouteEventBehaviorRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  MoveRouteEventBehaviorRequest copyWith(void Function(MoveRouteEventBehaviorRequest) updates) => super.copyWith((message) => updates(message as MoveRouteEventBehaviorRequest)) as MoveRouteEventBehaviorRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static MoveRouteEventBehaviorRequest create() => MoveRouteEventBehaviorRequest._();
  MoveRouteEventBehaviorRequest createEmptyInstance() => create();
  static $pb.PbList<MoveRouteEventBehaviorRequest> createRepeated() => $pb.PbList<MoveRouteEventBehaviorRequest>();
  @$core.pragma('dart2js:noInline')
  static MoveRouteEventBehaviorRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MoveRouteEventBehaviorRequest>(create);
  static MoveRouteEventBehaviorRequest? _defaultInstance;

  @$pb.TagNumber(1)
  RouteEventParent get parent => $_getN(0);
  @$pb.TagNumber(1)
  set parent(RouteEventParent v) { setField(1, v); }
  @$pb.TagNumber(1)
  $core.bool hasParent() => $_has(0);
  @$pb.TagNumber(1)
  void clearParent() => clearField(1);
  @$pb.TagNumber(1)
  RouteEventParent ensureParent() => $_ensure(0);

  @$pb.TagNumber(2)
  $core.String get sensorId => $_getSZ(1);
  @$pb.TagNumber(2)
  set sensorId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasSensorId() => $_has(1);
  @$pb.TagNumber(2)
  void clearSensorId() => clearField(2);

  @$pb.TagNumber(3)
  $core.int get index => $_getIZ(2);
  @$pb.TagNumber(3)
  set index($core.int v) { $_setSignedInt32(2, v); }
  @$pb.TagNumber(3)
  $core.bool hasIndex() => $_has(2);
  @$pb.TagNumber(3)
  void clearIndex() => clearField(3);
}

class AddRouteRailPointRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'AddRouteRailPointRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'routeId')
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'railPointId')
    ..hasRequiredFields = false
  ;

  AddRouteRailPointRequest._() : super();
  factory AddRouteRailPointRequest({
    $core.String? routeId,
    $core.String? railPointId,
  }) {
    final _result = create();
    if (routeId != null) {
      _result.routeId = routeId;
    }
    if (railPointId != null) {
      _result.railPointId = railPointId;
    }
    return _result;
  }
  factory AddRouteRailPointRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AddRouteRailPointRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AddRouteRailPointRequest clone() => AddRouteRailPointRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AddRouteRailPointRequest copyWith(void Function(AddRouteRailPointRequest) updates) => super.copyWith((message) => updates(message as AddRouteRailPointRequest)) as AddRouteRailPointRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static AddRouteRailPointRequest create() => AddRouteRailPointRequest._();
  AddRouteRailPointRequest createEmptyInstance() => create();
  static $pb.PbList<AddRouteRailPointRequest> createRepeated() => $pb.PbList<AddRouteRailPointRequest>();
  @$core.pragma('dart2js:noInline')
  static AddRouteRailPointRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AddRouteRailPointRequest>(create);
  static AddRouteRailPointRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get railPointId => $_getSZ(1);
  @$pb.TagNumber(2)
  set railPointId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasRailPointId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRailPointId() => clearField(2);
}

class RemoveRouteRailPointRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'RemoveRouteRailPointRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'routeId')
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'railPointId')
    ..hasRequiredFields = false
  ;

  RemoveRouteRailPointRequest._() : super();
  factory RemoveRouteRailPointRequest({
    $core.String? routeId,
    $core.String? railPointId,
  }) {
    final _result = create();
    if (routeId != null) {
      _result.routeId = routeId;
    }
    if (railPointId != null) {
      _result.railPointId = railPointId;
    }
    return _result;
  }
  factory RemoveRouteRailPointRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory RemoveRouteRailPointRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  RemoveRouteRailPointRequest clone() => RemoveRouteRailPointRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  RemoveRouteRailPointRequest copyWith(void Function(RemoveRouteRailPointRequest) updates) => super.copyWith((message) => updates(message as RemoveRouteRailPointRequest)) as RemoveRouteRailPointRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static RemoveRouteRailPointRequest create() => RemoveRouteRailPointRequest._();
  RemoveRouteRailPointRequest createEmptyInstance() => create();
  static $pb.PbList<RemoveRouteRailPointRequest> createRepeated() => $pb.PbList<RemoveRouteRailPointRequest>();
  @$core.pragma('dart2js:noInline')
  static RemoveRouteRailPointRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<RemoveRouteRailPointRequest>(create);
  static RemoveRouteRailPointRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get railPointId => $_getSZ(1);
  @$pb.TagNumber(2)
  set railPointId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasRailPointId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRailPointId() => clearField(2);
}

class MoveRouteRailPointRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'MoveRouteRailPointRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'routeId')
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'railPointId')
    ..hasRequiredFields = false
  ;

  MoveRouteRailPointRequest._() : super();
  factory MoveRouteRailPointRequest({
    $core.String? routeId,
    $core.String? railPointId,
  }) {
    final _result = create();
    if (routeId != null) {
      _result.routeId = routeId;
    }
    if (railPointId != null) {
      _result.railPointId = railPointId;
    }
    return _result;
  }
  factory MoveRouteRailPointRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory MoveRouteRailPointRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  MoveRouteRailPointRequest clone() => MoveRouteRailPointRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  MoveRouteRailPointRequest copyWith(void Function(MoveRouteRailPointRequest) updates) => super.copyWith((message) => updates(message as MoveRouteRailPointRequest)) as MoveRouteRailPointRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static MoveRouteRailPointRequest create() => MoveRouteRailPointRequest._();
  MoveRouteRailPointRequest createEmptyInstance() => create();
  static $pb.PbList<MoveRouteRailPointRequest> createRepeated() => $pb.PbList<MoveRouteRailPointRequest>();
  @$core.pragma('dart2js:noInline')
  static MoveRouteRailPointRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<MoveRouteRailPointRequest>(create);
  static MoveRouteRailPointRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get routeId => $_getSZ(0);
  @$pb.TagNumber(1)
  set routeId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasRouteId() => $_has(0);
  @$pb.TagNumber(1)
  void clearRouteId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get railPointId => $_getSZ(1);
  @$pb.TagNumber(2)
  set railPointId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasRailPointId() => $_has(1);
  @$pb.TagNumber(2)
  void clearRailPointId() => clearField(2);
}

class AddBinkyNetObjectsGroupRequest extends $pb.GeneratedMessage {
  static final $pb.BuilderInfo _i = $pb.BuilderInfo(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'AddBinkyNetObjectsGroupRequest', package: const $pb.PackageName(const $core.bool.fromEnvironment('protobuf.omit_message_names') ? '' : 'binkyrailways.v1'), createEmptyInstance: create)
    ..aOS(1, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'localWorkerId')
    ..aOS(2, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'deviceId')
    ..e<BinkyNetObjectsGroupType>(3, const $core.bool.fromEnvironment('protobuf.omit_field_names') ? '' : 'type', $pb.PbFieldType.OE, defaultOrMaker: BinkyNetObjectsGroupType.SENSORS_8, valueOf: BinkyNetObjectsGroupType.valueOf, enumValues: BinkyNetObjectsGroupType.values)
    ..hasRequiredFields = false
  ;

  AddBinkyNetObjectsGroupRequest._() : super();
  factory AddBinkyNetObjectsGroupRequest({
    $core.String? localWorkerId,
    $core.String? deviceId,
    BinkyNetObjectsGroupType? type,
  }) {
    final _result = create();
    if (localWorkerId != null) {
      _result.localWorkerId = localWorkerId;
    }
    if (deviceId != null) {
      _result.deviceId = deviceId;
    }
    if (type != null) {
      _result.type = type;
    }
    return _result;
  }
  factory AddBinkyNetObjectsGroupRequest.fromBuffer($core.List<$core.int> i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromBuffer(i, r);
  factory AddBinkyNetObjectsGroupRequest.fromJson($core.String i, [$pb.ExtensionRegistry r = $pb.ExtensionRegistry.EMPTY]) => create()..mergeFromJson(i, r);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.deepCopy] instead. '
  'Will be removed in next major version')
  AddBinkyNetObjectsGroupRequest clone() => AddBinkyNetObjectsGroupRequest()..mergeFromMessage(this);
  @$core.Deprecated(
  'Using this can add significant overhead to your binary. '
  'Use [GeneratedMessageGenericExtensions.rebuild] instead. '
  'Will be removed in next major version')
  AddBinkyNetObjectsGroupRequest copyWith(void Function(AddBinkyNetObjectsGroupRequest) updates) => super.copyWith((message) => updates(message as AddBinkyNetObjectsGroupRequest)) as AddBinkyNetObjectsGroupRequest; // ignore: deprecated_member_use
  $pb.BuilderInfo get info_ => _i;
  @$core.pragma('dart2js:noInline')
  static AddBinkyNetObjectsGroupRequest create() => AddBinkyNetObjectsGroupRequest._();
  AddBinkyNetObjectsGroupRequest createEmptyInstance() => create();
  static $pb.PbList<AddBinkyNetObjectsGroupRequest> createRepeated() => $pb.PbList<AddBinkyNetObjectsGroupRequest>();
  @$core.pragma('dart2js:noInline')
  static AddBinkyNetObjectsGroupRequest getDefault() => _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AddBinkyNetObjectsGroupRequest>(create);
  static AddBinkyNetObjectsGroupRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get localWorkerId => $_getSZ(0);
  @$pb.TagNumber(1)
  set localWorkerId($core.String v) { $_setString(0, v); }
  @$pb.TagNumber(1)
  $core.bool hasLocalWorkerId() => $_has(0);
  @$pb.TagNumber(1)
  void clearLocalWorkerId() => clearField(1);

  @$pb.TagNumber(2)
  $core.String get deviceId => $_getSZ(1);
  @$pb.TagNumber(2)
  set deviceId($core.String v) { $_setString(1, v); }
  @$pb.TagNumber(2)
  $core.bool hasDeviceId() => $_has(1);
  @$pb.TagNumber(2)
  void clearDeviceId() => clearField(2);

  @$pb.TagNumber(3)
  BinkyNetObjectsGroupType get type => $_getN(2);
  @$pb.TagNumber(3)
  set type(BinkyNetObjectsGroupType v) { setField(3, v); }
  @$pb.TagNumber(3)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(3)
  void clearType() => clearField(3);
}

