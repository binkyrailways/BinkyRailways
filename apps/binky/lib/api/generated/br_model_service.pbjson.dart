// This is a generated file - do not edit.
//
// Generated from br_model_service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports
// ignore_for_file: unused_import

import 'dart:convert' as $convert;
import 'dart:core' as $core;
import 'dart:typed_data' as $typed_data;

@$core.Deprecated('Use binkyNetObjectsGroupTypeDescriptor instead')
const BinkyNetObjectsGroupType$json = {
  '1': 'BinkyNetObjectsGroupType',
  '2': [
    {'1': 'SENSORS_8', '2': 0},
    {'1': 'SENSORS_4', '2': 1},
  ],
};

/// Descriptor for `BinkyNetObjectsGroupType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List binkyNetObjectsGroupTypeDescriptor =
    $convert.base64Decode(
        'ChhCaW5reU5ldE9iamVjdHNHcm91cFR5cGUSDQoJU0VOU09SU184EAASDQoJU0VOU09SU180EA'
        'E=');

@$core.Deprecated('Use serialPortListDescriptor instead')
const SerialPortList$json = {
  '1': 'SerialPortList',
  '2': [
    {'1': 'ports', '3': 1, '4': 3, '5': 9, '10': 'ports'},
  ],
};

/// Descriptor for `SerialPortList`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List serialPortListDescriptor = $convert
    .base64Decode('Cg5TZXJpYWxQb3J0TGlzdBIUCgVwb3J0cxgBIAMoCVIFcG9ydHM=');

@$core.Deprecated('Use iDRequestDescriptor instead')
const IDRequest$json = {
  '1': 'IDRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `IDRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List iDRequestDescriptor =
    $convert.base64Decode('CglJRFJlcXVlc3QSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use subIDRequestDescriptor instead')
const SubIDRequest$json = {
  '1': 'SubIDRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'sub_id', '3': 2, '4': 1, '5': 9, '10': 'subId'},
  ],
};

/// Descriptor for `SubIDRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List subIDRequestDescriptor = $convert.base64Decode(
    'CgxTdWJJRFJlcXVlc3QSDgoCaWQYASABKAlSAmlkEhUKBnN1Yl9pZBgCIAEoCVIFc3ViSWQ=');

@$core.Deprecated('Use imageIDRequestDescriptor instead')
const ImageIDRequest$json = {
  '1': 'ImageIDRequest',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'image', '3': 2, '4': 1, '5': 12, '10': 'image'},
  ],
};

/// Descriptor for `ImageIDRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List imageIDRequestDescriptor = $convert.base64Decode(
    'Cg5JbWFnZUlEUmVxdWVzdBIOCgJpZBgBIAEoCVICaWQSFAoFaW1hZ2UYAiABKAxSBWltYWdl');

@$core.Deprecated('Use parseAddressRequestDescriptor instead')
const ParseAddressRequest$json = {
  '1': 'ParseAddressRequest',
  '2': [
    {'1': 'value', '3': 1, '4': 1, '5': 9, '10': 'value'},
  ],
};

/// Descriptor for `ParseAddressRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List parseAddressRequestDescriptor =
    $convert.base64Decode(
        'ChNQYXJzZUFkZHJlc3NSZXF1ZXN0EhQKBXZhbHVlGAEgASgJUgV2YWx1ZQ==');

@$core.Deprecated('Use parseAddressResultDescriptor instead')
const ParseAddressResult$json = {
  '1': 'ParseAddressResult',
  '2': [
    {'1': 'valid', '3': 1, '4': 1, '5': 8, '10': 'valid'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
    {'1': 'formatted_value', '3': 3, '4': 1, '5': 9, '10': 'formattedValue'},
  ],
};

/// Descriptor for `ParseAddressResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List parseAddressResultDescriptor = $convert.base64Decode(
    'ChJQYXJzZUFkZHJlc3NSZXN1bHQSFAoFdmFsaWQYASABKAhSBXZhbGlkEhgKB21lc3NhZ2UYAi'
    'ABKAlSB21lc3NhZ2USJwoPZm9ybWF0dGVkX3ZhbHVlGAMgASgJUg5mb3JtYXR0ZWRWYWx1ZQ==');

@$core.Deprecated('Use parsePermissionRequestDescriptor instead')
const ParsePermissionRequest$json = {
  '1': 'ParsePermissionRequest',
  '2': [
    {'1': 'value', '3': 1, '4': 1, '5': 9, '10': 'value'},
  ],
};

/// Descriptor for `ParsePermissionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List parsePermissionRequestDescriptor =
    $convert.base64Decode(
        'ChZQYXJzZVBlcm1pc3Npb25SZXF1ZXN0EhQKBXZhbHVlGAEgASgJUgV2YWx1ZQ==');

@$core.Deprecated('Use parsePermissionResultDescriptor instead')
const ParsePermissionResult$json = {
  '1': 'ParsePermissionResult',
  '2': [
    {'1': 'valid', '3': 1, '4': 1, '5': 8, '10': 'valid'},
    {'1': 'message', '3': 2, '4': 1, '5': 9, '10': 'message'},
    {'1': 'formatted_value', '3': 3, '4': 1, '5': 9, '10': 'formattedValue'},
  ],
};

/// Descriptor for `ParsePermissionResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List parsePermissionResultDescriptor = $convert.base64Decode(
    'ChVQYXJzZVBlcm1pc3Npb25SZXN1bHQSFAoFdmFsaWQYASABKAhSBXZhbGlkEhgKB21lc3NhZ2'
    'UYAiABKAlSB21lc3NhZ2USJwoPZm9ybWF0dGVkX3ZhbHVlGAMgASgJUg5mb3JtYXR0ZWRWYWx1'
    'ZQ==');

@$core.Deprecated('Use evaluateLocPredicateRequestDescriptor instead')
const EvaluateLocPredicateRequest$json = {
  '1': 'EvaluateLocPredicateRequest',
  '2': [
    {'1': 'predicate', '3': 1, '4': 1, '5': 9, '10': 'predicate'},
    {
      '1': 'loc',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Loc',
      '10': 'loc'
    },
  ],
};

/// Descriptor for `EvaluateLocPredicateRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List evaluateLocPredicateRequestDescriptor =
    $convert.base64Decode(
        'ChtFdmFsdWF0ZUxvY1ByZWRpY2F0ZVJlcXVlc3QSHAoJcHJlZGljYXRlGAEgASgJUglwcmVkaW'
        'NhdGUSJwoDbG9jGAIgASgLMhUuYmlua3lyYWlsd2F5cy52MS5Mb2NSA2xvYw==');

@$core.Deprecated('Use evaluateLocPredicateResultDescriptor instead')
const EvaluateLocPredicateResult$json = {
  '1': 'EvaluateLocPredicateResult',
  '2': [
    {'1': 'result', '3': 1, '4': 1, '5': 8, '10': 'result'},
    {'1': 'valid', '3': 2, '4': 1, '5': 8, '10': 'valid'},
    {'1': 'message', '3': 3, '4': 1, '5': 9, '10': 'message'},
    {'1': 'formatted_value', '3': 4, '4': 1, '5': 9, '10': 'formattedValue'},
  ],
};

/// Descriptor for `EvaluateLocPredicateResult`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List evaluateLocPredicateResultDescriptor =
    $convert.base64Decode(
        'ChpFdmFsdWF0ZUxvY1ByZWRpY2F0ZVJlc3VsdBIWCgZyZXN1bHQYASABKAhSBnJlc3VsdBIUCg'
        'V2YWxpZBgCIAEoCFIFdmFsaWQSGAoHbWVzc2FnZRgDIAEoCVIHbWVzc2FnZRInCg9mb3JtYXR0'
        'ZWRfdmFsdWUYBCABKAlSDmZvcm1hdHRlZFZhbHVl');

@$core.Deprecated('Use addRouteCrossingJunctionSwitchRequestDescriptor instead')
const AddRouteCrossingJunctionSwitchRequest$json = {
  '1': 'AddRouteCrossingJunctionSwitchRequest',
  '2': [
    {'1': 'route_id', '3': 1, '4': 1, '5': 9, '10': 'routeId'},
    {'1': 'junction_id', '3': 2, '4': 1, '5': 9, '10': 'junctionId'},
    {
      '1': 'direction',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.SwitchDirection',
      '10': 'direction'
    },
  ],
};

/// Descriptor for `AddRouteCrossingJunctionSwitchRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addRouteCrossingJunctionSwitchRequestDescriptor =
    $convert.base64Decode(
        'CiVBZGRSb3V0ZUNyb3NzaW5nSnVuY3Rpb25Td2l0Y2hSZXF1ZXN0EhkKCHJvdXRlX2lkGAEgAS'
        'gJUgdyb3V0ZUlkEh8KC2p1bmN0aW9uX2lkGAIgASgJUgpqdW5jdGlvbklkEj8KCWRpcmVjdGlv'
        'bhgDIAEoDjIhLmJpbmt5cmFpbHdheXMudjEuU3dpdGNoRGlyZWN0aW9uUglkaXJlY3Rpb24=');

@$core.Deprecated('Use removeRouteCrossingJunctionRequestDescriptor instead')
const RemoveRouteCrossingJunctionRequest$json = {
  '1': 'RemoveRouteCrossingJunctionRequest',
  '2': [
    {'1': 'route_id', '3': 1, '4': 1, '5': 9, '10': 'routeId'},
    {'1': 'junction_id', '3': 2, '4': 1, '5': 9, '10': 'junctionId'},
  ],
};

/// Descriptor for `RemoveRouteCrossingJunctionRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeRouteCrossingJunctionRequestDescriptor =
    $convert.base64Decode(
        'CiJSZW1vdmVSb3V0ZUNyb3NzaW5nSnVuY3Rpb25SZXF1ZXN0EhkKCHJvdXRlX2lkGAEgASgJUg'
        'dyb3V0ZUlkEh8KC2p1bmN0aW9uX2lkGAIgASgJUgpqdW5jdGlvbklk');

@$core.Deprecated('Use addRouteBinaryOutputRequestDescriptor instead')
const AddRouteBinaryOutputRequest$json = {
  '1': 'AddRouteBinaryOutputRequest',
  '2': [
    {'1': 'route_id', '3': 1, '4': 1, '5': 9, '10': 'routeId'},
    {'1': 'output_id', '3': 2, '4': 1, '5': 9, '10': 'outputId'},
    {'1': 'active', '3': 3, '4': 1, '5': 8, '10': 'active'},
  ],
};

/// Descriptor for `AddRouteBinaryOutputRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addRouteBinaryOutputRequestDescriptor =
    $convert.base64Decode(
        'ChtBZGRSb3V0ZUJpbmFyeU91dHB1dFJlcXVlc3QSGQoIcm91dGVfaWQYASABKAlSB3JvdXRlSW'
        'QSGwoJb3V0cHV0X2lkGAIgASgJUghvdXRwdXRJZBIWCgZhY3RpdmUYAyABKAhSBmFjdGl2ZQ==');

@$core.Deprecated('Use removeRouteOutputRequestDescriptor instead')
const RemoveRouteOutputRequest$json = {
  '1': 'RemoveRouteOutputRequest',
  '2': [
    {'1': 'route_id', '3': 1, '4': 1, '5': 9, '10': 'routeId'},
    {'1': 'output_id', '3': 2, '4': 1, '5': 9, '10': 'outputId'},
  ],
};

/// Descriptor for `RemoveRouteOutputRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeRouteOutputRequestDescriptor =
    $convert.base64Decode(
        'ChhSZW1vdmVSb3V0ZU91dHB1dFJlcXVlc3QSGQoIcm91dGVfaWQYASABKAlSB3JvdXRlSWQSGw'
        'oJb3V0cHV0X2lkGAIgASgJUghvdXRwdXRJZA==');

@$core.Deprecated('Use routeEventParentDescriptor instead')
const RouteEventParent$json = {
  '1': 'RouteEventParent',
  '2': [
    {'1': 'route_id', '3': 1, '4': 1, '5': 9, '10': 'routeId'},
    {'1': 'block_id', '3': 11, '4': 1, '5': 9, '10': 'blockId'},
    {
      '1': 'block_side',
      '3': 12,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BlockSide',
      '10': 'blockSide'
    },
  ],
};

/// Descriptor for `RouteEventParent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List routeEventParentDescriptor = $convert.base64Decode(
    'ChBSb3V0ZUV2ZW50UGFyZW50EhkKCHJvdXRlX2lkGAEgASgJUgdyb3V0ZUlkEhkKCGJsb2NrX2'
    'lkGAsgASgJUgdibG9ja0lkEjoKCmJsb2NrX3NpZGUYDCABKA4yGy5iaW5reXJhaWx3YXlzLnYx'
    'LkJsb2NrU2lkZVIJYmxvY2tTaWRl');

@$core.Deprecated('Use updatedRouteEventParentDescriptor instead')
const UpdatedRouteEventParent$json = {
  '1': 'UpdatedRouteEventParent',
  '2': [
    {
      '1': 'route',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Route',
      '10': 'route'
    },
    {
      '1': 'block',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Block',
      '10': 'block'
    },
  ],
};

/// Descriptor for `UpdatedRouteEventParent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List updatedRouteEventParentDescriptor = $convert.base64Decode(
    'ChdVcGRhdGVkUm91dGVFdmVudFBhcmVudBItCgVyb3V0ZRgBIAEoCzIXLmJpbmt5cmFpbHdheX'
    'MudjEuUm91dGVSBXJvdXRlEi0KBWJsb2NrGAsgASgLMhcuYmlua3lyYWlsd2F5cy52MS5CbG9j'
    'a1IFYmxvY2s=');

@$core.Deprecated('Use addRouteEventRequestDescriptor instead')
const AddRouteEventRequest$json = {
  '1': 'AddRouteEventRequest',
  '2': [
    {
      '1': 'parent',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.RouteEventParent',
      '10': 'parent'
    },
    {'1': 'sensor_id', '3': 2, '4': 1, '5': 9, '10': 'sensorId'},
  ],
};

/// Descriptor for `AddRouteEventRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addRouteEventRequestDescriptor = $convert.base64Decode(
    'ChRBZGRSb3V0ZUV2ZW50UmVxdWVzdBI6CgZwYXJlbnQYASABKAsyIi5iaW5reXJhaWx3YXlzLn'
    'YxLlJvdXRlRXZlbnRQYXJlbnRSBnBhcmVudBIbCglzZW5zb3JfaWQYAiABKAlSCHNlbnNvcklk');

@$core.Deprecated('Use moveRouteEventRequestDescriptor instead')
const MoveRouteEventRequest$json = {
  '1': 'MoveRouteEventRequest',
  '2': [
    {
      '1': 'parent',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.RouteEventParent',
      '10': 'parent'
    },
    {'1': 'sensor_id', '3': 2, '4': 1, '5': 9, '10': 'sensorId'},
  ],
};

/// Descriptor for `MoveRouteEventRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moveRouteEventRequestDescriptor = $convert.base64Decode(
    'ChVNb3ZlUm91dGVFdmVudFJlcXVlc3QSOgoGcGFyZW50GAEgASgLMiIuYmlua3lyYWlsd2F5cy'
    '52MS5Sb3V0ZUV2ZW50UGFyZW50UgZwYXJlbnQSGwoJc2Vuc29yX2lkGAIgASgJUghzZW5zb3JJ'
    'ZA==');

@$core.Deprecated('Use removeRouteEventRequestDescriptor instead')
const RemoveRouteEventRequest$json = {
  '1': 'RemoveRouteEventRequest',
  '2': [
    {
      '1': 'parent',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.RouteEventParent',
      '10': 'parent'
    },
    {'1': 'sensor_id', '3': 2, '4': 1, '5': 9, '10': 'sensorId'},
  ],
};

/// Descriptor for `RemoveRouteEventRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeRouteEventRequestDescriptor = $convert.base64Decode(
    'ChdSZW1vdmVSb3V0ZUV2ZW50UmVxdWVzdBI6CgZwYXJlbnQYASABKAsyIi5iaW5reXJhaWx3YX'
    'lzLnYxLlJvdXRlRXZlbnRQYXJlbnRSBnBhcmVudBIbCglzZW5zb3JfaWQYAiABKAlSCHNlbnNv'
    'cklk');

@$core.Deprecated('Use addRouteEventBehaviorRequestDescriptor instead')
const AddRouteEventBehaviorRequest$json = {
  '1': 'AddRouteEventBehaviorRequest',
  '2': [
    {
      '1': 'parent',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.RouteEventParent',
      '10': 'parent'
    },
    {'1': 'sensor_id', '3': 2, '4': 1, '5': 9, '10': 'sensorId'},
  ],
};

/// Descriptor for `AddRouteEventBehaviorRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addRouteEventBehaviorRequestDescriptor =
    $convert.base64Decode(
        'ChxBZGRSb3V0ZUV2ZW50QmVoYXZpb3JSZXF1ZXN0EjoKBnBhcmVudBgBIAEoCzIiLmJpbmt5cm'
        'FpbHdheXMudjEuUm91dGVFdmVudFBhcmVudFIGcGFyZW50EhsKCXNlbnNvcl9pZBgCIAEoCVII'
        'c2Vuc29ySWQ=');

@$core.Deprecated('Use removeRouteEventBehaviorRequestDescriptor instead')
const RemoveRouteEventBehaviorRequest$json = {
  '1': 'RemoveRouteEventBehaviorRequest',
  '2': [
    {
      '1': 'parent',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.RouteEventParent',
      '10': 'parent'
    },
    {'1': 'sensor_id', '3': 2, '4': 1, '5': 9, '10': 'sensorId'},
    {'1': 'index', '3': 3, '4': 1, '5': 5, '10': 'index'},
  ],
};

/// Descriptor for `RemoveRouteEventBehaviorRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeRouteEventBehaviorRequestDescriptor =
    $convert.base64Decode(
        'Ch9SZW1vdmVSb3V0ZUV2ZW50QmVoYXZpb3JSZXF1ZXN0EjoKBnBhcmVudBgBIAEoCzIiLmJpbm'
        't5cmFpbHdheXMudjEuUm91dGVFdmVudFBhcmVudFIGcGFyZW50EhsKCXNlbnNvcl9pZBgCIAEo'
        'CVIIc2Vuc29ySWQSFAoFaW5kZXgYAyABKAVSBWluZGV4');

@$core.Deprecated('Use moveRouteEventBehaviorRequestDescriptor instead')
const MoveRouteEventBehaviorRequest$json = {
  '1': 'MoveRouteEventBehaviorRequest',
  '2': [
    {
      '1': 'parent',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.RouteEventParent',
      '10': 'parent'
    },
    {'1': 'sensor_id', '3': 2, '4': 1, '5': 9, '10': 'sensorId'},
    {'1': 'index', '3': 3, '4': 1, '5': 5, '10': 'index'},
  ],
};

/// Descriptor for `MoveRouteEventBehaviorRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moveRouteEventBehaviorRequestDescriptor =
    $convert.base64Decode(
        'Ch1Nb3ZlUm91dGVFdmVudEJlaGF2aW9yUmVxdWVzdBI6CgZwYXJlbnQYASABKAsyIi5iaW5reX'
        'JhaWx3YXlzLnYxLlJvdXRlRXZlbnRQYXJlbnRSBnBhcmVudBIbCglzZW5zb3JfaWQYAiABKAlS'
        'CHNlbnNvcklkEhQKBWluZGV4GAMgASgFUgVpbmRleA==');

@$core.Deprecated('Use addRouteRailPointRequestDescriptor instead')
const AddRouteRailPointRequest$json = {
  '1': 'AddRouteRailPointRequest',
  '2': [
    {'1': 'route_id', '3': 1, '4': 1, '5': 9, '10': 'routeId'},
    {'1': 'rail_point_id', '3': 2, '4': 1, '5': 9, '10': 'railPointId'},
  ],
};

/// Descriptor for `AddRouteRailPointRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addRouteRailPointRequestDescriptor =
    $convert.base64Decode(
        'ChhBZGRSb3V0ZVJhaWxQb2ludFJlcXVlc3QSGQoIcm91dGVfaWQYASABKAlSB3JvdXRlSWQSIg'
        'oNcmFpbF9wb2ludF9pZBgCIAEoCVILcmFpbFBvaW50SWQ=');

@$core.Deprecated('Use removeRouteRailPointRequestDescriptor instead')
const RemoveRouteRailPointRequest$json = {
  '1': 'RemoveRouteRailPointRequest',
  '2': [
    {'1': 'route_id', '3': 1, '4': 1, '5': 9, '10': 'routeId'},
    {'1': 'rail_point_id', '3': 2, '4': 1, '5': 9, '10': 'railPointId'},
  ],
};

/// Descriptor for `RemoveRouteRailPointRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List removeRouteRailPointRequestDescriptor =
    $convert.base64Decode(
        'ChtSZW1vdmVSb3V0ZVJhaWxQb2ludFJlcXVlc3QSGQoIcm91dGVfaWQYASABKAlSB3JvdXRlSW'
        'QSIgoNcmFpbF9wb2ludF9pZBgCIAEoCVILcmFpbFBvaW50SWQ=');

@$core.Deprecated('Use moveRouteRailPointRequestDescriptor instead')
const MoveRouteRailPointRequest$json = {
  '1': 'MoveRouteRailPointRequest',
  '2': [
    {'1': 'route_id', '3': 1, '4': 1, '5': 9, '10': 'routeId'},
    {'1': 'rail_point_id', '3': 2, '4': 1, '5': 9, '10': 'railPointId'},
  ],
};

/// Descriptor for `MoveRouteRailPointRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moveRouteRailPointRequestDescriptor =
    $convert.base64Decode(
        'ChlNb3ZlUm91dGVSYWlsUG9pbnRSZXF1ZXN0EhkKCHJvdXRlX2lkGAEgASgJUgdyb3V0ZUlkEi'
        'IKDXJhaWxfcG9pbnRfaWQYAiABKAlSC3JhaWxQb2ludElk');

@$core.Deprecated('Use addBinkyNetObjectsGroupRequestDescriptor instead')
const AddBinkyNetObjectsGroupRequest$json = {
  '1': 'AddBinkyNetObjectsGroupRequest',
  '2': [
    {'1': 'local_worker_id', '3': 1, '4': 1, '5': 9, '10': 'localWorkerId'},
    {'1': 'device_id', '3': 2, '4': 1, '5': 9, '10': 'deviceId'},
    {
      '1': 'type',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BinkyNetObjectsGroupType',
      '10': 'type'
    },
  ],
};

/// Descriptor for `AddBinkyNetObjectsGroupRequest`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List addBinkyNetObjectsGroupRequestDescriptor =
    $convert.base64Decode(
        'Ch5BZGRCaW5reU5ldE9iamVjdHNHcm91cFJlcXVlc3QSJgoPbG9jYWxfd29ya2VyX2lkGAEgAS'
        'gJUg1sb2NhbFdvcmtlcklkEhsKCWRldmljZV9pZBgCIAEoCVIIZGV2aWNlSWQSPgoEdHlwZRgD'
        'IAEoDjIqLmJpbmt5cmFpbHdheXMudjEuQmlua3lOZXRPYmplY3RzR3JvdXBUeXBlUgR0eXBl');
