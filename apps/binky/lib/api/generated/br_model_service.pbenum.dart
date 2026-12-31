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

class BinkyNetObjectsGroupType extends $pb.ProtobufEnum {
  static const BinkyNetObjectsGroupType SENSORS_8 =
      BinkyNetObjectsGroupType._(0, _omitEnumNames ? '' : 'SENSORS_8');
  static const BinkyNetObjectsGroupType SENSORS_4 =
      BinkyNetObjectsGroupType._(1, _omitEnumNames ? '' : 'SENSORS_4');

  static const $core.List<BinkyNetObjectsGroupType> values =
      <BinkyNetObjectsGroupType>[
    SENSORS_8,
    SENSORS_4,
  ];

  static final $core.List<BinkyNetObjectsGroupType?> _byValue =
      $pb.ProtobufEnum.$_initByValueList(values, 1);
  static BinkyNetObjectsGroupType? valueOf($core.int value) =>
      value < 0 || value >= _byValue.length ? null : _byValue[value];

  const BinkyNetObjectsGroupType._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
