// This is a generated file - do not edit.
//
// Generated from br_model_types.proto.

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

@$core.Deprecated('Use changeDirectionDescriptor instead')
const ChangeDirection$json = {
  '1': 'ChangeDirection',
  '2': [
    {'1': 'ALLOW', '2': 0},
    {'1': 'AVOID', '2': 1},
  ],
};

/// Descriptor for `ChangeDirection`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List changeDirectionDescriptor = $convert
    .base64Decode('Cg9DaGFuZ2VEaXJlY3Rpb24SCQoFQUxMT1cQABIJCgVBVk9JRBAB');

@$core.Deprecated('Use vehicleTypeDescriptor instead')
const VehicleType$json = {
  '1': 'VehicleType',
  '2': [
    {'1': 'LOC', '2': 0},
    {'1': 'CAR', '2': 1},
  ],
};

/// Descriptor for `VehicleType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List vehicleTypeDescriptor =
    $convert.base64Decode('CgtWZWhpY2xlVHlwZRIHCgNMT0MQABIHCgNDQVIQAQ==');

@$core.Deprecated('Use binkyNetLocalWorkerTypeDescriptor instead')
const BinkyNetLocalWorkerType$json = {
  '1': 'BinkyNetLocalWorkerType',
  '2': [
    {'1': 'LINUX', '2': 0},
    {'1': 'ESPHOME', '2': 1},
  ],
};

/// Descriptor for `BinkyNetLocalWorkerType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List binkyNetLocalWorkerTypeDescriptor =
    $convert.base64Decode(
        'ChdCaW5reU5ldExvY2FsV29ya2VyVHlwZRIJCgVMSU5VWBAAEgsKB0VTUEhPTUUQAQ==');

@$core.Deprecated('Use binkyNetDeviceTypeDescriptor instead')
const BinkyNetDeviceType$json = {
  '1': 'BinkyNetDeviceType',
  '2': [
    {'1': 'MCP23008', '2': 0},
    {'1': 'MCP23017', '2': 1},
    {'1': 'PCA9685', '2': 2},
    {'1': 'PCF8574', '2': 3},
    {'1': 'ADS1115', '2': 4},
    {'1': 'BINKYCARSENSOR', '2': 5},
    {'1': 'MQTT_GPIO', '2': 6},
    {'1': 'MQTT_SERVO', '2': 7},
    {'1': 'GPIO', '2': 8},
  ],
};

/// Descriptor for `BinkyNetDeviceType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List binkyNetDeviceTypeDescriptor = $convert.base64Decode(
    'ChJCaW5reU5ldERldmljZVR5cGUSDAoITUNQMjMwMDgQABIMCghNQ1AyMzAxNxABEgsKB1BDQT'
    'k2ODUQAhILCgdQQ0Y4NTc0EAMSCwoHQURTMTExNRAEEhIKDkJJTktZQ0FSU0VOU09SEAUSDQoJ'
    'TVFUVF9HUElPEAYSDgoKTVFUVF9TRVJWTxAHEggKBEdQSU8QCA==');

@$core.Deprecated('Use binkyNetObjectTypeDescriptor instead')
const BinkyNetObjectType$json = {
  '1': 'BinkyNetObjectType',
  '2': [
    {'1': 'BINARYSENSOR', '2': 0},
    {'1': 'BINARYOUTPUT', '2': 1},
    {'1': 'SERVOSWITCH', '2': 2},
    {'1': 'RELAYSWITCH', '2': 3},
    {'1': 'TRACKINVERTER', '2': 4},
    {'1': 'MAGNETICSWITCH', '2': 5},
  ],
};

/// Descriptor for `BinkyNetObjectType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List binkyNetObjectTypeDescriptor = $convert.base64Decode(
    'ChJCaW5reU5ldE9iamVjdFR5cGUSEAoMQklOQVJZU0VOU09SEAASEAoMQklOQVJZT1VUUFVUEA'
    'ESDwoLU0VSVk9TV0lUQ0gQAhIPCgtSRUxBWVNXSVRDSBADEhEKDVRSQUNLSU5WRVJURVIQBBIS'
    'Cg5NQUdORVRJQ1NXSVRDSBAF');

@$core.Deprecated('Use switchDirectionDescriptor instead')
const SwitchDirection$json = {
  '1': 'SwitchDirection',
  '2': [
    {'1': 'STRAIGHT', '2': 0},
    {'1': 'OFF', '2': 1},
  ],
};

/// Descriptor for `SwitchDirection`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List switchDirectionDescriptor = $convert
    .base64Decode('Cg9Td2l0Y2hEaXJlY3Rpb24SDAoIU1RSQUlHSFQQABIHCgNPRkYQAQ==');

@$core.Deprecated('Use binaryOutputTypeDescriptor instead')
const BinaryOutputType$json = {
  '1': 'BinaryOutputType',
  '2': [
    {'1': 'BOT_DEFAULT', '2': 0},
    {'1': 'BOT_TRACKINVERTER', '2': 1},
  ],
};

/// Descriptor for `BinaryOutputType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List binaryOutputTypeDescriptor = $convert.base64Decode(
    'ChBCaW5hcnlPdXRwdXRUeXBlEg8KC0JPVF9ERUZBVUxUEAASFQoRQk9UX1RSQUNLSU5WRVJURV'
    'IQAQ==');

@$core.Deprecated('Use blockSideDescriptor instead')
const BlockSide$json = {
  '1': 'BlockSide',
  '2': [
    {'1': 'FRONT', '2': 0},
    {'1': 'BACK', '2': 1},
  ],
};

/// Descriptor for `BlockSide`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List blockSideDescriptor =
    $convert.base64Decode('CglCbG9ja1NpZGUSCQoFRlJPTlQQABIICgRCQUNLEAE=');

@$core.Deprecated('Use routeStateBehaviorDescriptor instead')
const RouteStateBehavior$json = {
  '1': 'RouteStateBehavior',
  '2': [
    {'1': 'RSB_NOCHANGE', '2': 0},
    {'1': 'RSB_ENTER', '2': 1},
    {'1': 'RSB_REACHED', '2': 2},
  ],
};

/// Descriptor for `RouteStateBehavior`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List routeStateBehaviorDescriptor = $convert.base64Decode(
    'ChJSb3V0ZVN0YXRlQmVoYXZpb3ISEAoMUlNCX05PQ0hBTkdFEAASDQoJUlNCX0VOVEVSEAESDw'
    'oLUlNCX1JFQUNIRUQQAg==');

@$core.Deprecated('Use locSpeedBehaviorDescriptor instead')
const LocSpeedBehavior$json = {
  '1': 'LocSpeedBehavior',
  '2': [
    {'1': 'LSB_DEFAULT', '2': 0},
    {'1': 'LSB_NOCHANGE', '2': 1},
    {'1': 'LSB_MEDIUM', '2': 2},
    {'1': 'LSB_MINIMUM', '2': 3},
    {'1': 'LSB_MAXIMUM', '2': 4},
  ],
};

/// Descriptor for `LocSpeedBehavior`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List locSpeedBehaviorDescriptor = $convert.base64Decode(
    'ChBMb2NTcGVlZEJlaGF2aW9yEg8KC0xTQl9ERUZBVUxUEAASEAoMTFNCX05PQ0hBTkdFEAESDg'
    'oKTFNCX01FRElVTRACEg8KC0xTQl9NSU5JTVVNEAMSDwoLTFNCX01BWElNVU0QBA==');

@$core.Deprecated('Use shapeDescriptor instead')
const Shape$json = {
  '1': 'Shape',
  '2': [
    {'1': 'CIRCLE', '2': 0},
    {'1': 'TRIANGLE', '2': 1},
    {'1': 'SQUARE', '2': 2},
    {'1': 'DIAMOND', '2': 3},
  ],
};

/// Descriptor for `Shape`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List shapeDescriptor = $convert.base64Decode(
    'CgVTaGFwZRIKCgZDSVJDTEUQABIMCghUUklBTkdMRRABEgoKBlNRVUFSRRACEgsKB0RJQU1PTk'
    'QQAw==');

@$core.Deprecated('Use binarySensorTypeDescriptor instead')
const BinarySensorType$json = {
  '1': 'BinarySensorType',
  '2': [
    {'1': 'BST_GLOBAL', '2': 0},
    {'1': 'BST_LOCAL', '2': 1},
  ],
};

/// Descriptor for `BinarySensorType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List binarySensorTypeDescriptor = $convert.base64Decode(
    'ChBCaW5hcnlTZW5zb3JUeXBlEg4KCkJTVF9HTE9CQUwQABINCglCU1RfTE9DQUwQAQ==');

@$core.Deprecated('Use blockSignalTypeDescriptor instead')
const BlockSignalType$json = {
  '1': 'BlockSignalType',
  '2': [
    {'1': 'ENTRY', '2': 0},
    {'1': 'EXIT', '2': 1},
  ],
};

/// Descriptor for `BlockSignalType`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List blockSignalTypeDescriptor = $convert
    .base64Decode('Cg9CbG9ja1NpZ25hbFR5cGUSCQoFRU5UUlkQABIICgRFWElUEAE=');

@$core.Deprecated('Use emptyDescriptor instead')
const Empty$json = {
  '1': 'Empty',
};

/// Descriptor for `Empty`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List emptyDescriptor =
    $convert.base64Decode('CgVFbXB0eQ==');

@$core.Deprecated('Use imageDescriptor instead')
const Image$json = {
  '1': 'Image',
  '2': [
    {'1': 'content_base64', '3': 1, '4': 1, '5': 9, '10': 'contentBase64'},
  ],
};

/// Descriptor for `Image`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List imageDescriptor = $convert.base64Decode(
    'CgVJbWFnZRIlCg5jb250ZW50X2Jhc2U2NBgBIAEoCVINY29udGVudEJhc2U2NA==');

@$core.Deprecated('Use railwayDescriptor instead')
const Railway$json = {
  '1': 'Railway',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'dirty', '3': 3, '4': 1, '5': 8, '10': 'dirty'},
    {
      '1': 'modules',
      '3': 100,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.ModuleRef',
      '10': 'modules'
    },
    {
      '1': 'locs',
      '3': 101,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.LocRef',
      '10': 'locs'
    },
    {
      '1': 'locGroups',
      '3': 102,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.LocGroupRef',
      '10': 'locGroups'
    },
    {
      '1': 'commandStations',
      '3': 103,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.CommandStationRef',
      '10': 'commandStations'
    },
  ],
};

/// Descriptor for `Railway`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List railwayDescriptor = $convert.base64Decode(
    'CgdSYWlsd2F5Eg4KAmlkGAEgASgJUgJpZBIgCgtkZXNjcmlwdGlvbhgCIAEoCVILZGVzY3JpcH'
    'Rpb24SFAoFZGlydHkYAyABKAhSBWRpcnR5EjUKB21vZHVsZXMYZCADKAsyGy5iaW5reXJhaWx3'
    'YXlzLnYxLk1vZHVsZVJlZlIHbW9kdWxlcxIsCgRsb2NzGGUgAygLMhguYmlua3lyYWlsd2F5cy'
    '52MS5Mb2NSZWZSBGxvY3MSOwoJbG9jR3JvdXBzGGYgAygLMh0uYmlua3lyYWlsd2F5cy52MS5M'
    'b2NHcm91cFJlZlIJbG9jR3JvdXBzEk0KD2NvbW1hbmRTdGF0aW9ucxhnIAMoCzIjLmJpbmt5cm'
    'FpbHdheXMudjEuQ29tbWFuZFN0YXRpb25SZWZSD2NvbW1hbmRTdGF0aW9ucw==');

@$core.Deprecated('Use moduleDescriptor instead')
const Module$json = {
  '1': 'Module',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'width', '3': 3, '4': 1, '5': 5, '10': 'width'},
    {'1': 'height', '3': 4, '4': 1, '5': 5, '10': 'height'},
    {
      '1': 'has_background_image',
      '3': 5,
      '4': 1,
      '5': 8,
      '10': 'hasBackgroundImage'
    },
    {
      '1': 'background_image_url',
      '3': 6,
      '4': 1,
      '5': 9,
      '10': 'backgroundImageUrl'
    },
    {
      '1': 'blocks',
      '3': 100,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BlockRef',
      '10': 'blocks'
    },
    {
      '1': 'blockGroups',
      '3': 101,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BlockGroupRef',
      '10': 'blockGroups'
    },
    {
      '1': 'edges',
      '3': 102,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.EdgeRef',
      '10': 'edges'
    },
    {
      '1': 'junctions',
      '3': 103,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.JunctionRef',
      '10': 'junctions'
    },
    {
      '1': 'outputs',
      '3': 104,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.OutputRef',
      '10': 'outputs'
    },
    {
      '1': 'routes',
      '3': 105,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.RouteRef',
      '10': 'routes'
    },
    {
      '1': 'railPoints',
      '3': 108,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.RailPointRef',
      '10': 'railPoints'
    },
    {
      '1': 'sensors',
      '3': 106,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.SensorRef',
      '10': 'sensors'
    },
    {
      '1': 'signals',
      '3': 107,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.SignalRef',
      '10': 'signals'
    },
    {'1': 'layers', '3': 200, '4': 3, '5': 9, '10': 'layers'},
  ],
};

/// Descriptor for `Module`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moduleDescriptor = $convert.base64Decode(
    'CgZNb2R1bGUSDgoCaWQYASABKAlSAmlkEiAKC2Rlc2NyaXB0aW9uGAIgASgJUgtkZXNjcmlwdG'
    'lvbhIUCgV3aWR0aBgDIAEoBVIFd2lkdGgSFgoGaGVpZ2h0GAQgASgFUgZoZWlnaHQSMAoUaGFz'
    'X2JhY2tncm91bmRfaW1hZ2UYBSABKAhSEmhhc0JhY2tncm91bmRJbWFnZRIwChRiYWNrZ3JvdW'
    '5kX2ltYWdlX3VybBgGIAEoCVISYmFja2dyb3VuZEltYWdlVXJsEjIKBmJsb2NrcxhkIAMoCzIa'
    'LmJpbmt5cmFpbHdheXMudjEuQmxvY2tSZWZSBmJsb2NrcxJBCgtibG9ja0dyb3VwcxhlIAMoCz'
    'IfLmJpbmt5cmFpbHdheXMudjEuQmxvY2tHcm91cFJlZlILYmxvY2tHcm91cHMSLwoFZWRnZXMY'
    'ZiADKAsyGS5iaW5reXJhaWx3YXlzLnYxLkVkZ2VSZWZSBWVkZ2VzEjsKCWp1bmN0aW9ucxhnIA'
    'MoCzIdLmJpbmt5cmFpbHdheXMudjEuSnVuY3Rpb25SZWZSCWp1bmN0aW9ucxI1CgdvdXRwdXRz'
    'GGggAygLMhsuYmlua3lyYWlsd2F5cy52MS5PdXRwdXRSZWZSB291dHB1dHMSMgoGcm91dGVzGG'
    'kgAygLMhouYmlua3lyYWlsd2F5cy52MS5Sb3V0ZVJlZlIGcm91dGVzEj4KCnJhaWxQb2ludHMY'
    'bCADKAsyHi5iaW5reXJhaWx3YXlzLnYxLlJhaWxQb2ludFJlZlIKcmFpbFBvaW50cxI1CgdzZW'
    '5zb3JzGGogAygLMhsuYmlua3lyYWlsd2F5cy52MS5TZW5zb3JSZWZSB3NlbnNvcnMSNQoHc2ln'
    'bmFscxhrIAMoCzIbLmJpbmt5cmFpbHdheXMudjEuU2lnbmFsUmVmUgdzaWduYWxzEhcKBmxheW'
    'VycxjIASADKAlSBmxheWVycw==');

@$core.Deprecated('Use moduleRefDescriptor instead')
const ModuleRef$json = {
  '1': 'ModuleRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {
      '1': 'position',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Position',
      '10': 'position'
    },
    {'1': 'zoom_factor', '3': 3, '4': 1, '5': 5, '10': 'zoomFactor'},
    {'1': 'locked', '3': 4, '4': 1, '5': 8, '10': 'locked'},
  ],
};

/// Descriptor for `ModuleRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List moduleRefDescriptor = $convert.base64Decode(
    'CglNb2R1bGVSZWYSDgoCaWQYASABKAlSAmlkEjYKCHBvc2l0aW9uGAIgASgLMhouYmlua3lyYW'
    'lsd2F5cy52MS5Qb3NpdGlvblIIcG9zaXRpb24SHwoLem9vbV9mYWN0b3IYAyABKAVSCnpvb21G'
    'YWN0b3ISFgoGbG9ja2VkGAQgASgIUgZsb2NrZWQ=');

@$core.Deprecated('Use positionDescriptor instead')
const Position$json = {
  '1': 'Position',
  '2': [
    {'1': 'x', '3': 1, '4': 1, '5': 5, '10': 'x'},
    {'1': 'y', '3': 2, '4': 1, '5': 5, '10': 'y'},
    {'1': 'width', '3': 3, '4': 1, '5': 5, '10': 'width'},
    {'1': 'height', '3': 4, '4': 1, '5': 5, '10': 'height'},
    {'1': 'rotation', '3': 5, '4': 1, '5': 5, '10': 'rotation'},
    {'1': 'layer', '3': 6, '4': 1, '5': 9, '10': 'layer'},
  ],
};

/// Descriptor for `Position`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List positionDescriptor = $convert.base64Decode(
    'CghQb3NpdGlvbhIMCgF4GAEgASgFUgF4EgwKAXkYAiABKAVSAXkSFAoFd2lkdGgYAyABKAVSBX'
    'dpZHRoEhYKBmhlaWdodBgEIAEoBVIGaGVpZ2h0EhoKCHJvdGF0aW9uGAUgASgFUghyb3RhdGlv'
    'bhIUCgVsYXllchgGIAEoCVIFbGF5ZXI=');

@$core.Deprecated('Use locDescriptor instead')
const Loc$json = {
  '1': 'Loc',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'owner', '3': 3, '4': 1, '5': 9, '10': 'owner'},
    {'1': 'remarks', '3': 4, '4': 1, '5': 9, '10': 'remarks'},
    {'1': 'address', '3': 5, '4': 1, '5': 9, '10': 'address'},
    {'1': 'image_url', '3': 6, '4': 1, '5': 9, '10': 'imageUrl'},
    {'1': 'slow_speed', '3': 100, '4': 1, '5': 5, '10': 'slowSpeed'},
    {'1': 'medium_speed', '3': 101, '4': 1, '5': 5, '10': 'mediumSpeed'},
    {'1': 'maximum_speed', '3': 102, '4': 1, '5': 5, '10': 'maximumSpeed'},
    {'1': 'speed_steps', '3': 110, '4': 1, '5': 5, '10': 'speedSteps'},
    {
      '1': 'change_direction',
      '3': 120,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.ChangeDirection',
      '10': 'changeDirection'
    },
    {
      '1': 'vehicle_type',
      '3': 121,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.VehicleType',
      '10': 'vehicleType'
    },
  ],
};

/// Descriptor for `Loc`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locDescriptor = $convert.base64Decode(
    'CgNMb2MSDgoCaWQYASABKAlSAmlkEiAKC2Rlc2NyaXB0aW9uGAIgASgJUgtkZXNjcmlwdGlvbh'
    'IUCgVvd25lchgDIAEoCVIFb3duZXISGAoHcmVtYXJrcxgEIAEoCVIHcmVtYXJrcxIYCgdhZGRy'
    'ZXNzGAUgASgJUgdhZGRyZXNzEhsKCWltYWdlX3VybBgGIAEoCVIIaW1hZ2VVcmwSHQoKc2xvd1'
    '9zcGVlZBhkIAEoBVIJc2xvd1NwZWVkEiEKDG1lZGl1bV9zcGVlZBhlIAEoBVILbWVkaXVtU3Bl'
    'ZWQSIwoNbWF4aW11bV9zcGVlZBhmIAEoBVIMbWF4aW11bVNwZWVkEh8KC3NwZWVkX3N0ZXBzGG'
    '4gASgFUgpzcGVlZFN0ZXBzEkwKEGNoYW5nZV9kaXJlY3Rpb24YeCABKA4yIS5iaW5reXJhaWx3'
    'YXlzLnYxLkNoYW5nZURpcmVjdGlvblIPY2hhbmdlRGlyZWN0aW9uEkAKDHZlaGljbGVfdHlwZR'
    'h5IAEoDjIdLmJpbmt5cmFpbHdheXMudjEuVmVoaWNsZVR5cGVSC3ZlaGljbGVUeXBl');

@$core.Deprecated('Use locRefDescriptor instead')
const LocRef$json = {
  '1': 'LocRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `LocRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locRefDescriptor =
    $convert.base64Decode('CgZMb2NSZWYSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use locGroupDescriptor instead')
const LocGroup$json = {
  '1': 'LocGroup',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {
      '1': 'locs',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.LocRef',
      '10': 'locs'
    },
  ],
};

/// Descriptor for `LocGroup`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locGroupDescriptor = $convert.base64Decode(
    'CghMb2NHcm91cBIOCgJpZBgBIAEoCVICaWQSIAoLZGVzY3JpcHRpb24YAiABKAlSC2Rlc2NyaX'
    'B0aW9uEiwKBGxvY3MYAyADKAsyGC5iaW5reXJhaWx3YXlzLnYxLkxvY1JlZlIEbG9jcw==');

@$core.Deprecated('Use locGroupRefDescriptor instead')
const LocGroupRef$json = {
  '1': 'LocGroupRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `LocGroupRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locGroupRefDescriptor =
    $convert.base64Decode('CgtMb2NHcm91cFJlZhIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use commandStationDescriptor instead')
const CommandStation$json = {
  '1': 'CommandStation',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'address_spaces', '3': 3, '4': 3, '5': 9, '10': 'addressSpaces'},
    {
      '1': 'bidib_command_station',
      '3': 11,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BidibCommandStation',
      '10': 'bidibCommandStation'
    },
    {
      '1': 'binkynet_command_station',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BinkyNetCommandStation',
      '10': 'binkynetCommandStation'
    },
  ],
};

/// Descriptor for `CommandStation`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commandStationDescriptor = $convert.base64Decode(
    'Cg5Db21tYW5kU3RhdGlvbhIOCgJpZBgBIAEoCVICaWQSIAoLZGVzY3JpcHRpb24YAiABKAlSC2'
    'Rlc2NyaXB0aW9uEiUKDmFkZHJlc3Nfc3BhY2VzGAMgAygJUg1hZGRyZXNzU3BhY2VzElkKFWJp'
    'ZGliX2NvbW1hbmRfc3RhdGlvbhgLIAEoCzIlLmJpbmt5cmFpbHdheXMudjEuQmlkaWJDb21tYW'
    '5kU3RhdGlvblITYmlkaWJDb21tYW5kU3RhdGlvbhJiChhiaW5reW5ldF9jb21tYW5kX3N0YXRp'
    'b24YCiABKAsyKC5iaW5reXJhaWx3YXlzLnYxLkJpbmt5TmV0Q29tbWFuZFN0YXRpb25SFmJpbm'
    't5bmV0Q29tbWFuZFN0YXRpb24=');

@$core.Deprecated('Use commandStationRefDescriptor instead')
const CommandStationRef$json = {
  '1': 'CommandStationRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `CommandStationRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commandStationRefDescriptor =
    $convert.base64Decode('ChFDb21tYW5kU3RhdGlvblJlZhIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use bidibCommandStationDescriptor instead')
const BidibCommandStation$json = {
  '1': 'BidibCommandStation',
  '2': [
    {'1': 'serial_port_name', '3': 1, '4': 1, '5': 9, '10': 'serialPortName'},
  ],
};

/// Descriptor for `BidibCommandStation`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List bidibCommandStationDescriptor = $convert.base64Decode(
    'ChNCaWRpYkNvbW1hbmRTdGF0aW9uEigKEHNlcmlhbF9wb3J0X25hbWUYASABKAlSDnNlcmlhbF'
    'BvcnROYW1l');

@$core.Deprecated('Use binkyNetCommandStationDescriptor instead')
const BinkyNetCommandStation$json = {
  '1': 'BinkyNetCommandStation',
  '2': [
    {'1': 'server_host', '3': 1, '4': 1, '5': 9, '10': 'serverHost'},
    {'1': 'grpc_port', '3': 2, '4': 1, '5': 5, '10': 'grpcPort'},
    {
      '1': 'required_worker_version',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'requiredWorkerVersion'
    },
    {
      '1': 'local_workers',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BinkyNetLocalWorkerRef',
      '10': 'localWorkers'
    },
    {
      '1': 'exclude_unused_objects',
      '3': 5,
      '4': 1,
      '5': 8,
      '10': 'excludeUnusedObjects'
    },
    {'1': 'domain', '3': 6, '4': 1, '5': 9, '10': 'domain'},
  ],
};

/// Descriptor for `BinkyNetCommandStation`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binkyNetCommandStationDescriptor = $convert.base64Decode(
    'ChZCaW5reU5ldENvbW1hbmRTdGF0aW9uEh8KC3NlcnZlcl9ob3N0GAEgASgJUgpzZXJ2ZXJIb3'
    'N0EhsKCWdycGNfcG9ydBgCIAEoBVIIZ3JwY1BvcnQSNgoXcmVxdWlyZWRfd29ya2VyX3ZlcnNp'
    'b24YAyABKAlSFXJlcXVpcmVkV29ya2VyVmVyc2lvbhJNCg1sb2NhbF93b3JrZXJzGAQgAygLMi'
    'guYmlua3lyYWlsd2F5cy52MS5CaW5reU5ldExvY2FsV29ya2VyUmVmUgxsb2NhbFdvcmtlcnMS'
    'NAoWZXhjbHVkZV91bnVzZWRfb2JqZWN0cxgFIAEoCFIUZXhjbHVkZVVudXNlZE9iamVjdHMSFg'
    'oGZG9tYWluGAYgASgJUgZkb21haW4=');

@$core.Deprecated('Use binkyNetLocalWorkerDescriptor instead')
const BinkyNetLocalWorker$json = {
  '1': 'BinkyNetLocalWorker',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {
      '1': 'command_station_id',
      '3': 3,
      '4': 1,
      '5': 9,
      '10': 'commandStationId'
    },
    {'1': 'hardware_id', '3': 4, '4': 1, '5': 9, '10': 'hardwareId'},
    {'1': 'alias', '3': 5, '4': 1, '5': 9, '10': 'alias'},
    {
      '1': 'local_worker_type',
      '3': 6,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BinkyNetLocalWorkerType',
      '10': 'localWorkerType'
    },
    {
      '1': 'devices',
      '3': 10,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BinkyNetDevice',
      '10': 'devices'
    },
    {
      '1': 'objects',
      '3': 11,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BinkyNetObject',
      '10': 'objects'
    },
    {
      '1': 'routers',
      '3': 12,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BinkyNetRouter',
      '10': 'routers'
    },
    {
      '1': 'validation_findings',
      '3': 20,
      '4': 3,
      '5': 9,
      '10': 'validationFindings'
    },
  ],
};

/// Descriptor for `BinkyNetLocalWorker`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binkyNetLocalWorkerDescriptor = $convert.base64Decode(
    'ChNCaW5reU5ldExvY2FsV29ya2VyEg4KAmlkGAEgASgJUgJpZBIgCgtkZXNjcmlwdGlvbhgCIA'
    'EoCVILZGVzY3JpcHRpb24SLAoSY29tbWFuZF9zdGF0aW9uX2lkGAMgASgJUhBjb21tYW5kU3Rh'
    'dGlvbklkEh8KC2hhcmR3YXJlX2lkGAQgASgJUgpoYXJkd2FyZUlkEhQKBWFsaWFzGAUgASgJUg'
    'VhbGlhcxJVChFsb2NhbF93b3JrZXJfdHlwZRgGIAEoDjIpLmJpbmt5cmFpbHdheXMudjEuQmlu'
    'a3lOZXRMb2NhbFdvcmtlclR5cGVSD2xvY2FsV29ya2VyVHlwZRI6CgdkZXZpY2VzGAogAygLMi'
    'AuYmlua3lyYWlsd2F5cy52MS5CaW5reU5ldERldmljZVIHZGV2aWNlcxI6CgdvYmplY3RzGAsg'
    'AygLMiAuYmlua3lyYWlsd2F5cy52MS5CaW5reU5ldE9iamVjdFIHb2JqZWN0cxI6Cgdyb3V0ZX'
    'JzGAwgAygLMiAuYmlua3lyYWlsd2F5cy52MS5CaW5reU5ldFJvdXRlclIHcm91dGVycxIvChN2'
    'YWxpZGF0aW9uX2ZpbmRpbmdzGBQgAygJUhJ2YWxpZGF0aW9uRmluZGluZ3M=');

@$core.Deprecated('Use binkyNetLocalWorkerRefDescriptor instead')
const BinkyNetLocalWorkerRef$json = {
  '1': 'BinkyNetLocalWorkerRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `BinkyNetLocalWorkerRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binkyNetLocalWorkerRefDescriptor = $convert
    .base64Decode('ChZCaW5reU5ldExvY2FsV29ya2VyUmVmEg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use binkyNetRouterDescriptor instead')
const BinkyNetRouter$json = {
  '1': 'BinkyNetRouter',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {
      '1': 'validation_findings',
      '3': 20,
      '4': 3,
      '5': 9,
      '10': 'validationFindings'
    },
  ],
};

/// Descriptor for `BinkyNetRouter`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binkyNetRouterDescriptor = $convert.base64Decode(
    'Cg5CaW5reU5ldFJvdXRlchIOCgJpZBgBIAEoCVICaWQSIAoLZGVzY3JpcHRpb24YAiABKAlSC2'
    'Rlc2NyaXB0aW9uEi8KE3ZhbGlkYXRpb25fZmluZGluZ3MYFCADKAlSEnZhbGlkYXRpb25GaW5k'
    'aW5ncw==');

@$core.Deprecated('Use binkyNetDeviceDescriptor instead')
const BinkyNetDevice$json = {
  '1': 'BinkyNetDevice',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'device_id', '3': 2, '4': 1, '5': 9, '10': 'deviceId'},
    {
      '1': 'device_type',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BinkyNetDeviceType',
      '10': 'deviceType'
    },
    {'1': 'address', '3': 4, '4': 1, '5': 9, '10': 'address'},
    {'1': 'disabled', '3': 5, '4': 1, '5': 8, '10': 'disabled'},
    {'1': 'router_id', '3': 6, '4': 1, '5': 9, '10': 'routerId'},
    {
      '1': 'can_add_sensors_8_group',
      '3': 10,
      '4': 1,
      '5': 8,
      '10': 'canAddSensors8Group'
    },
    {
      '1': 'can_add_sensors_4_group',
      '3': 11,
      '4': 1,
      '5': 8,
      '10': 'canAddSensors4Group'
    },
    {
      '1': 'validation_findings',
      '3': 20,
      '4': 3,
      '5': 9,
      '10': 'validationFindings'
    },
  ],
};

/// Descriptor for `BinkyNetDevice`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binkyNetDeviceDescriptor = $convert.base64Decode(
    'Cg5CaW5reU5ldERldmljZRIOCgJpZBgBIAEoCVICaWQSGwoJZGV2aWNlX2lkGAIgASgJUghkZX'
    'ZpY2VJZBJFCgtkZXZpY2VfdHlwZRgDIAEoDjIkLmJpbmt5cmFpbHdheXMudjEuQmlua3lOZXRE'
    'ZXZpY2VUeXBlUgpkZXZpY2VUeXBlEhgKB2FkZHJlc3MYBCABKAlSB2FkZHJlc3MSGgoIZGlzYW'
    'JsZWQYBSABKAhSCGRpc2FibGVkEhsKCXJvdXRlcl9pZBgGIAEoCVIIcm91dGVySWQSNAoXY2Fu'
    'X2FkZF9zZW5zb3JzXzhfZ3JvdXAYCiABKAhSE2NhbkFkZFNlbnNvcnM4R3JvdXASNAoXY2FuX2'
    'FkZF9zZW5zb3JzXzRfZ3JvdXAYCyABKAhSE2NhbkFkZFNlbnNvcnM0R3JvdXASLwoTdmFsaWRh'
    'dGlvbl9maW5kaW5ncxgUIAMoCVISdmFsaWRhdGlvbkZpbmRpbmdz');

@$core.Deprecated('Use binkyNetObjectDescriptor instead')
const BinkyNetObject$json = {
  '1': 'BinkyNetObject',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'object_id', '3': 2, '4': 1, '5': 9, '10': 'objectId'},
    {
      '1': 'object_type',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BinkyNetObjectType',
      '10': 'objectType'
    },
    {
      '1': 'connections',
      '3': 4,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BinkyNetConnection',
      '10': 'connections'
    },
    {
      '1': 'configuration',
      '3': 5,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BinkyNetObject.ConfigurationEntry',
      '10': 'configuration'
    },
    {
      '1': 'use_global_address',
      '3': 6,
      '4': 1,
      '5': 8,
      '10': 'useGlobalAddress'
    },
    {
      '1': 'validation_findings',
      '3': 20,
      '4': 3,
      '5': 9,
      '10': 'validationFindings'
    },
  ],
  '3': [BinkyNetObject_ConfigurationEntry$json],
};

@$core.Deprecated('Use binkyNetObjectDescriptor instead')
const BinkyNetObject_ConfigurationEntry$json = {
  '1': 'ConfigurationEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `BinkyNetObject`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binkyNetObjectDescriptor = $convert.base64Decode(
    'Cg5CaW5reU5ldE9iamVjdBIOCgJpZBgBIAEoCVICaWQSGwoJb2JqZWN0X2lkGAIgASgJUghvYm'
    'plY3RJZBJFCgtvYmplY3RfdHlwZRgDIAEoDjIkLmJpbmt5cmFpbHdheXMudjEuQmlua3lOZXRP'
    'YmplY3RUeXBlUgpvYmplY3RUeXBlEkYKC2Nvbm5lY3Rpb25zGAQgAygLMiQuYmlua3lyYWlsd2'
    'F5cy52MS5CaW5reU5ldENvbm5lY3Rpb25SC2Nvbm5lY3Rpb25zElkKDWNvbmZpZ3VyYXRpb24Y'
    'BSADKAsyMy5iaW5reXJhaWx3YXlzLnYxLkJpbmt5TmV0T2JqZWN0LkNvbmZpZ3VyYXRpb25Fbn'
    'RyeVINY29uZmlndXJhdGlvbhIsChJ1c2VfZ2xvYmFsX2FkZHJlc3MYBiABKAhSEHVzZUdsb2Jh'
    'bEFkZHJlc3MSLwoTdmFsaWRhdGlvbl9maW5kaW5ncxgUIAMoCVISdmFsaWRhdGlvbkZpbmRpbm'
    'dzGkAKEkNvbmZpZ3VyYXRpb25FbnRyeRIQCgNrZXkYASABKAlSA2tleRIUCgV2YWx1ZRgCIAEo'
    'CVIFdmFsdWU6AjgB');

@$core.Deprecated('Use binkyNetConnectionDescriptor instead')
const BinkyNetConnection$json = {
  '1': 'BinkyNetConnection',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {
      '1': 'pins',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BinkyNetDevicePin',
      '10': 'pins'
    },
    {
      '1': 'configuration',
      '3': 3,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BinkyNetConnection.ConfigurationEntry',
      '10': 'configuration'
    },
  ],
  '3': [BinkyNetConnection_ConfigurationEntry$json],
};

@$core.Deprecated('Use binkyNetConnectionDescriptor instead')
const BinkyNetConnection_ConfigurationEntry$json = {
  '1': 'ConfigurationEntry',
  '2': [
    {'1': 'key', '3': 1, '4': 1, '5': 9, '10': 'key'},
    {'1': 'value', '3': 2, '4': 1, '5': 9, '10': 'value'},
  ],
  '7': {'7': true},
};

/// Descriptor for `BinkyNetConnection`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binkyNetConnectionDescriptor = $convert.base64Decode(
    'ChJCaW5reU5ldENvbm5lY3Rpb24SEAoDa2V5GAEgASgJUgNrZXkSNwoEcGlucxgCIAMoCzIjLm'
    'Jpbmt5cmFpbHdheXMudjEuQmlua3lOZXREZXZpY2VQaW5SBHBpbnMSXQoNY29uZmlndXJhdGlv'
    'bhgDIAMoCzI3LmJpbmt5cmFpbHdheXMudjEuQmlua3lOZXRDb25uZWN0aW9uLkNvbmZpZ3VyYX'
    'Rpb25FbnRyeVINY29uZmlndXJhdGlvbhpAChJDb25maWd1cmF0aW9uRW50cnkSEAoDa2V5GAEg'
    'ASgJUgNrZXkSFAoFdmFsdWUYAiABKAlSBXZhbHVlOgI4AQ==');

@$core.Deprecated('Use binkyNetDevicePinDescriptor instead')
const BinkyNetDevicePin$json = {
  '1': 'BinkyNetDevicePin',
  '2': [
    {'1': 'device_id', '3': 1, '4': 1, '5': 9, '10': 'deviceId'},
    {'1': 'index', '3': 2, '4': 1, '5': 13, '10': 'index'},
  ],
};

/// Descriptor for `BinkyNetDevicePin`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binkyNetDevicePinDescriptor = $convert.base64Decode(
    'ChFCaW5reU5ldERldmljZVBpbhIbCglkZXZpY2VfaWQYASABKAlSCGRldmljZUlkEhQKBWluZG'
    'V4GAIgASgNUgVpbmRleA==');

@$core.Deprecated('Use blockDescriptor instead')
const Block$json = {
  '1': 'Block',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'module_id', '3': 3, '4': 1, '5': 9, '10': 'moduleId'},
    {
      '1': 'position',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Position',
      '10': 'position'
    },
    {'1': 'wait_probability', '3': 10, '4': 1, '5': 5, '10': 'waitProbability'},
    {
      '1': 'minimum_wait_time',
      '3': 11,
      '4': 1,
      '5': 5,
      '10': 'minimumWaitTime'
    },
    {
      '1': 'maximum_wait_time',
      '3': 12,
      '4': 1,
      '5': 5,
      '10': 'maximumWaitTime'
    },
    {'1': 'wait_permissions', '3': 13, '4': 1, '5': 9, '10': 'waitPermissions'},
    {'1': 'reverse_sides', '3': 14, '4': 1, '5': 8, '10': 'reverseSides'},
    {
      '1': 'change_direction',
      '3': 15,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.ChangeDirection',
      '10': 'changeDirection'
    },
    {
      '1': 'change_direction_reversing_locs',
      '3': 16,
      '4': 1,
      '5': 8,
      '10': 'changeDirectionReversingLocs'
    },
    {'1': 'is_station', '3': 18, '4': 1, '5': 8, '10': 'isStation'},
    {
      '1': 'block_group',
      '3': 19,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BlockGroupRef',
      '10': 'blockGroup'
    },
    {
      '1': 'routes_to_front_side_events',
      '3': 20,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.RouteEvent',
      '10': 'routesToFrontSideEvents'
    },
    {
      '1': 'routes_to_back_side_events',
      '3': 21,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.RouteEvent',
      '10': 'routesToBackSideEvents'
    },
  ],
};

/// Descriptor for `Block`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List blockDescriptor = $convert.base64Decode(
    'CgVCbG9jaxIOCgJpZBgBIAEoCVICaWQSIAoLZGVzY3JpcHRpb24YAiABKAlSC2Rlc2NyaXB0aW'
    '9uEhsKCW1vZHVsZV9pZBgDIAEoCVIIbW9kdWxlSWQSNgoIcG9zaXRpb24YBCABKAsyGi5iaW5r'
    'eXJhaWx3YXlzLnYxLlBvc2l0aW9uUghwb3NpdGlvbhIpChB3YWl0X3Byb2JhYmlsaXR5GAogAS'
    'gFUg93YWl0UHJvYmFiaWxpdHkSKgoRbWluaW11bV93YWl0X3RpbWUYCyABKAVSD21pbmltdW1X'
    'YWl0VGltZRIqChFtYXhpbXVtX3dhaXRfdGltZRgMIAEoBVIPbWF4aW11bVdhaXRUaW1lEikKEH'
    'dhaXRfcGVybWlzc2lvbnMYDSABKAlSD3dhaXRQZXJtaXNzaW9ucxIjCg1yZXZlcnNlX3NpZGVz'
    'GA4gASgIUgxyZXZlcnNlU2lkZXMSTAoQY2hhbmdlX2RpcmVjdGlvbhgPIAEoDjIhLmJpbmt5cm'
    'FpbHdheXMudjEuQ2hhbmdlRGlyZWN0aW9uUg9jaGFuZ2VEaXJlY3Rpb24SRQofY2hhbmdlX2Rp'
    'cmVjdGlvbl9yZXZlcnNpbmdfbG9jcxgQIAEoCFIcY2hhbmdlRGlyZWN0aW9uUmV2ZXJzaW5nTG'
    '9jcxIdCgppc19zdGF0aW9uGBIgASgIUglpc1N0YXRpb24SQAoLYmxvY2tfZ3JvdXAYEyABKAsy'
    'Hy5iaW5reXJhaWx3YXlzLnYxLkJsb2NrR3JvdXBSZWZSCmJsb2NrR3JvdXASWgobcm91dGVzX3'
    'RvX2Zyb250X3NpZGVfZXZlbnRzGBQgAygLMhwuYmlua3lyYWlsd2F5cy52MS5Sb3V0ZUV2ZW50'
    'Uhdyb3V0ZXNUb0Zyb250U2lkZUV2ZW50cxJYChpyb3V0ZXNfdG9fYmFja19zaWRlX2V2ZW50cx'
    'gVIAMoCzIcLmJpbmt5cmFpbHdheXMudjEuUm91dGVFdmVudFIWcm91dGVzVG9CYWNrU2lkZUV2'
    'ZW50cw==');

@$core.Deprecated('Use blockRefDescriptor instead')
const BlockRef$json = {
  '1': 'BlockRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `BlockRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List blockRefDescriptor =
    $convert.base64Decode('CghCbG9ja1JlZhIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use blockGroupDescriptor instead')
const BlockGroup$json = {
  '1': 'BlockGroup',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'module_id', '3': 3, '4': 1, '5': 9, '10': 'moduleId'},
    {
      '1': 'minimum_locs_in_group',
      '3': 4,
      '4': 1,
      '5': 5,
      '10': 'minimumLocsInGroup'
    },
    {
      '1': 'minimum_locs_on_track',
      '3': 5,
      '4': 1,
      '5': 5,
      '10': 'minimumLocsOnTrack'
    },
  ],
};

/// Descriptor for `BlockGroup`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List blockGroupDescriptor = $convert.base64Decode(
    'CgpCbG9ja0dyb3VwEg4KAmlkGAEgASgJUgJpZBIgCgtkZXNjcmlwdGlvbhgCIAEoCVILZGVzY3'
    'JpcHRpb24SGwoJbW9kdWxlX2lkGAMgASgJUghtb2R1bGVJZBIxChVtaW5pbXVtX2xvY3NfaW5f'
    'Z3JvdXAYBCABKAVSEm1pbmltdW1Mb2NzSW5Hcm91cBIxChVtaW5pbXVtX2xvY3Nfb25fdHJhY2'
    'sYBSABKAVSEm1pbmltdW1Mb2NzT25UcmFjaw==');

@$core.Deprecated('Use blockGroupRefDescriptor instead')
const BlockGroupRef$json = {
  '1': 'BlockGroupRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `BlockGroupRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List blockGroupRefDescriptor =
    $convert.base64Decode('Cg1CbG9ja0dyb3VwUmVmEg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use edgeDescriptor instead')
const Edge$json = {
  '1': 'Edge',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'module_id', '3': 3, '4': 1, '5': 9, '10': 'moduleId'},
    {
      '1': 'position',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Position',
      '10': 'position'
    },
  ],
};

/// Descriptor for `Edge`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List edgeDescriptor = $convert.base64Decode(
    'CgRFZGdlEg4KAmlkGAEgASgJUgJpZBIgCgtkZXNjcmlwdGlvbhgCIAEoCVILZGVzY3JpcHRpb2'
    '4SGwoJbW9kdWxlX2lkGAMgASgJUghtb2R1bGVJZBI2Cghwb3NpdGlvbhgEIAEoCzIaLmJpbmt5'
    'cmFpbHdheXMudjEuUG9zaXRpb25SCHBvc2l0aW9u');

@$core.Deprecated('Use edgeRefDescriptor instead')
const EdgeRef$json = {
  '1': 'EdgeRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `EdgeRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List edgeRefDescriptor =
    $convert.base64Decode('CgdFZGdlUmVmEg4KAmlkGAEgASgJUgJpZA==');

@$core.Deprecated('Use junctionDescriptor instead')
const Junction$json = {
  '1': 'Junction',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'module_id', '3': 3, '4': 1, '5': 9, '10': 'moduleId'},
    {
      '1': 'position',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Position',
      '10': 'position'
    },
    {
      '1': 'block',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BlockRef',
      '10': 'block'
    },
    {
      '1': 'switch',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Switch',
      '10': 'switch'
    },
  ],
};

/// Descriptor for `Junction`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List junctionDescriptor = $convert.base64Decode(
    'CghKdW5jdGlvbhIOCgJpZBgBIAEoCVICaWQSIAoLZGVzY3JpcHRpb24YAiABKAlSC2Rlc2NyaX'
    'B0aW9uEhsKCW1vZHVsZV9pZBgDIAEoCVIIbW9kdWxlSWQSNgoIcG9zaXRpb24YBCABKAsyGi5i'
    'aW5reXJhaWx3YXlzLnYxLlBvc2l0aW9uUghwb3NpdGlvbhIwCgVibG9jaxgFIAEoCzIaLmJpbm'
    't5cmFpbHdheXMudjEuQmxvY2tSZWZSBWJsb2NrEjAKBnN3aXRjaBgGIAEoCzIYLmJpbmt5cmFp'
    'bHdheXMudjEuU3dpdGNoUgZzd2l0Y2g=');

@$core.Deprecated('Use junctionRefDescriptor instead')
const JunctionRef$json = {
  '1': 'JunctionRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `JunctionRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List junctionRefDescriptor =
    $convert.base64Decode('CgtKdW5jdGlvblJlZhIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use switchDescriptor instead')
const Switch$json = {
  '1': 'Switch',
  '2': [
    {'1': 'address', '3': 1, '4': 1, '5': 9, '10': 'address'},
    {'1': 'has_feedback', '3': 2, '4': 1, '5': 8, '10': 'hasFeedback'},
    {'1': 'feedback_address', '3': 3, '4': 1, '5': 9, '10': 'feedbackAddress'},
    {'1': 'switch_duration', '3': 4, '4': 1, '5': 5, '10': 'switchDuration'},
    {'1': 'invert', '3': 5, '4': 1, '5': 8, '10': 'invert'},
    {'1': 'invert_feedback', '3': 6, '4': 1, '5': 8, '10': 'invertFeedback'},
    {
      '1': 'initial_direction',
      '3': 7,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.SwitchDirection',
      '10': 'initialDirection'
    },
    {'1': 'is_left', '3': 8, '4': 1, '5': 8, '10': 'isLeft'},
  ],
};

/// Descriptor for `Switch`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List switchDescriptor = $convert.base64Decode(
    'CgZTd2l0Y2gSGAoHYWRkcmVzcxgBIAEoCVIHYWRkcmVzcxIhCgxoYXNfZmVlZGJhY2sYAiABKA'
    'hSC2hhc0ZlZWRiYWNrEikKEGZlZWRiYWNrX2FkZHJlc3MYAyABKAlSD2ZlZWRiYWNrQWRkcmVz'
    'cxInCg9zd2l0Y2hfZHVyYXRpb24YBCABKAVSDnN3aXRjaER1cmF0aW9uEhYKBmludmVydBgFIA'
    'EoCFIGaW52ZXJ0EicKD2ludmVydF9mZWVkYmFjaxgGIAEoCFIOaW52ZXJ0RmVlZGJhY2sSTgoR'
    'aW5pdGlhbF9kaXJlY3Rpb24YByABKA4yIS5iaW5reXJhaWx3YXlzLnYxLlN3aXRjaERpcmVjdG'
    'lvblIQaW5pdGlhbERpcmVjdGlvbhIXCgdpc19sZWZ0GAggASgIUgZpc0xlZnQ=');

@$core.Deprecated('Use outputDescriptor instead')
const Output$json = {
  '1': 'Output',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'module_id', '3': 3, '4': 1, '5': 9, '10': 'moduleId'},
    {
      '1': 'position',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Position',
      '10': 'position'
    },
    {
      '1': 'binary_output',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BinaryOutput',
      '10': 'binaryOutput'
    },
  ],
};

/// Descriptor for `Output`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List outputDescriptor = $convert.base64Decode(
    'CgZPdXRwdXQSDgoCaWQYASABKAlSAmlkEiAKC2Rlc2NyaXB0aW9uGAIgASgJUgtkZXNjcmlwdG'
    'lvbhIbCgltb2R1bGVfaWQYAyABKAlSCG1vZHVsZUlkEjYKCHBvc2l0aW9uGAQgASgLMhouYmlu'
    'a3lyYWlsd2F5cy52MS5Qb3NpdGlvblIIcG9zaXRpb24SQwoNYmluYXJ5X291dHB1dBgFIAEoCz'
    'IeLmJpbmt5cmFpbHdheXMudjEuQmluYXJ5T3V0cHV0UgxiaW5hcnlPdXRwdXQ=');

@$core.Deprecated('Use outputRefDescriptor instead')
const OutputRef$json = {
  '1': 'OutputRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `OutputRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List outputRefDescriptor =
    $convert.base64Decode('CglPdXRwdXRSZWYSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use binaryOutputDescriptor instead')
const BinaryOutput$json = {
  '1': 'BinaryOutput',
  '2': [
    {'1': 'address', '3': 1, '4': 1, '5': 9, '10': 'address'},
    {
      '1': 'output_type',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BinaryOutputType',
      '10': 'outputType'
    },
    {'1': 'active_text', '3': 3, '4': 1, '5': 9, '10': 'activeText'},
    {'1': 'inactive_text', '3': 4, '4': 1, '5': 9, '10': 'inactiveText'},
  ],
};

/// Descriptor for `BinaryOutput`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binaryOutputDescriptor = $convert.base64Decode(
    'CgxCaW5hcnlPdXRwdXQSGAoHYWRkcmVzcxgBIAEoCVIHYWRkcmVzcxJDCgtvdXRwdXRfdHlwZR'
    'gCIAEoDjIiLmJpbmt5cmFpbHdheXMudjEuQmluYXJ5T3V0cHV0VHlwZVIKb3V0cHV0VHlwZRIf'
    'CgthY3RpdmVfdGV4dBgDIAEoCVIKYWN0aXZlVGV4dBIjCg1pbmFjdGl2ZV90ZXh0GAQgASgJUg'
    'xpbmFjdGl2ZVRleHQ=');

@$core.Deprecated('Use routeDescriptor instead')
const Route$json = {
  '1': 'Route',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'module_id', '3': 3, '4': 1, '5': 9, '10': 'moduleId'},
    {
      '1': 'from',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Endpoint',
      '10': 'from'
    },
    {
      '1': 'to',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Endpoint',
      '10': 'to'
    },
    {
      '1': 'crossing_junctions',
      '3': 6,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.JunctionWithState',
      '10': 'crossingJunctions'
    },
    {
      '1': 'outputs',
      '3': 7,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.OutputWithState',
      '10': 'outputs'
    },
    {
      '1': 'events',
      '3': 8,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.RouteEvent',
      '10': 'events'
    },
    {
      '1': 'rail_points',
      '3': 9,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.RailPointRef',
      '10': 'railPoints'
    },
    {'1': 'speed', '3': 10, '4': 1, '5': 5, '10': 'speed'},
    {
      '1': 'choose_probability',
      '3': 11,
      '4': 1,
      '5': 5,
      '10': 'chooseProbability'
    },
    {'1': 'permissions', '3': 12, '4': 1, '5': 9, '10': 'permissions'},
    {'1': 'closed', '3': 13, '4': 1, '5': 8, '10': 'closed'},
    {'1': 'max_duration', '3': 14, '4': 1, '5': 5, '10': 'maxDuration'},
  ],
};

/// Descriptor for `Route`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List routeDescriptor = $convert.base64Decode(
    'CgVSb3V0ZRIOCgJpZBgBIAEoCVICaWQSIAoLZGVzY3JpcHRpb24YAiABKAlSC2Rlc2NyaXB0aW'
    '9uEhsKCW1vZHVsZV9pZBgDIAEoCVIIbW9kdWxlSWQSLgoEZnJvbRgEIAEoCzIaLmJpbmt5cmFp'
    'bHdheXMudjEuRW5kcG9pbnRSBGZyb20SKgoCdG8YBSABKAsyGi5iaW5reXJhaWx3YXlzLnYxLk'
    'VuZHBvaW50UgJ0bxJSChJjcm9zc2luZ19qdW5jdGlvbnMYBiADKAsyIy5iaW5reXJhaWx3YXlz'
    'LnYxLkp1bmN0aW9uV2l0aFN0YXRlUhFjcm9zc2luZ0p1bmN0aW9ucxI7CgdvdXRwdXRzGAcgAy'
    'gLMiEuYmlua3lyYWlsd2F5cy52MS5PdXRwdXRXaXRoU3RhdGVSB291dHB1dHMSNAoGZXZlbnRz'
    'GAggAygLMhwuYmlua3lyYWlsd2F5cy52MS5Sb3V0ZUV2ZW50UgZldmVudHMSPwoLcmFpbF9wb2'
    'ludHMYCSADKAsyHi5iaW5reXJhaWx3YXlzLnYxLlJhaWxQb2ludFJlZlIKcmFpbFBvaW50cxIU'
    'CgVzcGVlZBgKIAEoBVIFc3BlZWQSLQoSY2hvb3NlX3Byb2JhYmlsaXR5GAsgASgFUhFjaG9vc2'
    'VQcm9iYWJpbGl0eRIgCgtwZXJtaXNzaW9ucxgMIAEoCVILcGVybWlzc2lvbnMSFgoGY2xvc2Vk'
    'GA0gASgIUgZjbG9zZWQSIQoMbWF4X2R1cmF0aW9uGA4gASgFUgttYXhEdXJhdGlvbg==');

@$core.Deprecated('Use routeRefDescriptor instead')
const RouteRef$json = {
  '1': 'RouteRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `RouteRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List routeRefDescriptor =
    $convert.base64Decode('CghSb3V0ZVJlZhIOCgJpZBgBIAEoCVICaWQ=');

@$core.Deprecated('Use endpointDescriptor instead')
const Endpoint$json = {
  '1': 'Endpoint',
  '2': [
    {
      '1': 'block',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BlockRef',
      '10': 'block'
    },
    {
      '1': 'edge',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.EdgeRef',
      '10': 'edge'
    },
    {
      '1': 'block_side',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BlockSide',
      '10': 'blockSide'
    },
  ],
};

/// Descriptor for `Endpoint`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List endpointDescriptor = $convert.base64Decode(
    'CghFbmRwb2ludBIwCgVibG9jaxgBIAEoCzIaLmJpbmt5cmFpbHdheXMudjEuQmxvY2tSZWZSBW'
    'Jsb2NrEi0KBGVkZ2UYAiABKAsyGS5iaW5reXJhaWx3YXlzLnYxLkVkZ2VSZWZSBGVkZ2USOgoK'
    'YmxvY2tfc2lkZRgDIAEoDjIbLmJpbmt5cmFpbHdheXMudjEuQmxvY2tTaWRlUglibG9ja1NpZG'
    'U=');

@$core.Deprecated('Use junctionWithStateDescriptor instead')
const JunctionWithState$json = {
  '1': 'JunctionWithState',
  '2': [
    {
      '1': 'junction',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.JunctionRef',
      '10': 'junction'
    },
    {
      '1': 'switch_state',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.SwitchWithState',
      '10': 'switchState'
    },
  ],
};

/// Descriptor for `JunctionWithState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List junctionWithStateDescriptor = $convert.base64Decode(
    'ChFKdW5jdGlvbldpdGhTdGF0ZRI5CghqdW5jdGlvbhgBIAEoCzIdLmJpbmt5cmFpbHdheXMudj'
    'EuSnVuY3Rpb25SZWZSCGp1bmN0aW9uEkQKDHN3aXRjaF9zdGF0ZRgKIAEoCzIhLmJpbmt5cmFp'
    'bHdheXMudjEuU3dpdGNoV2l0aFN0YXRlUgtzd2l0Y2hTdGF0ZQ==');

@$core.Deprecated('Use switchWithStateDescriptor instead')
const SwitchWithState$json = {
  '1': 'SwitchWithState',
  '2': [
    {
      '1': 'direction',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.SwitchDirection',
      '10': 'direction'
    },
  ],
};

/// Descriptor for `SwitchWithState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List switchWithStateDescriptor = $convert.base64Decode(
    'Cg9Td2l0Y2hXaXRoU3RhdGUSPwoJZGlyZWN0aW9uGAEgASgOMiEuYmlua3lyYWlsd2F5cy52MS'
    '5Td2l0Y2hEaXJlY3Rpb25SCWRpcmVjdGlvbg==');

@$core.Deprecated('Use outputWithStateDescriptor instead')
const OutputWithState$json = {
  '1': 'OutputWithState',
  '2': [
    {
      '1': 'output',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.OutputRef',
      '10': 'output'
    },
    {
      '1': 'binary_output_state',
      '3': 10,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BinaryOutputWithState',
      '10': 'binaryOutputState'
    },
  ],
};

/// Descriptor for `OutputWithState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List outputWithStateDescriptor = $convert.base64Decode(
    'Cg9PdXRwdXRXaXRoU3RhdGUSMwoGb3V0cHV0GAEgASgLMhsuYmlua3lyYWlsd2F5cy52MS5PdX'
    'RwdXRSZWZSBm91dHB1dBJXChNiaW5hcnlfb3V0cHV0X3N0YXRlGAogASgLMicuYmlua3lyYWls'
    'd2F5cy52MS5CaW5hcnlPdXRwdXRXaXRoU3RhdGVSEWJpbmFyeU91dHB1dFN0YXRl');

@$core.Deprecated('Use binaryOutputWithStateDescriptor instead')
const BinaryOutputWithState$json = {
  '1': 'BinaryOutputWithState',
  '2': [
    {'1': 'active', '3': 1, '4': 1, '5': 8, '10': 'active'},
  ],
};

/// Descriptor for `BinaryOutputWithState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binaryOutputWithStateDescriptor =
    $convert.base64Decode(
        'ChVCaW5hcnlPdXRwdXRXaXRoU3RhdGUSFgoGYWN0aXZlGAEgASgIUgZhY3RpdmU=');

@$core.Deprecated('Use routeEventDescriptor instead')
const RouteEvent$json = {
  '1': 'RouteEvent',
  '2': [
    {
      '1': 'sensor',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.SensorRef',
      '10': 'sensor'
    },
    {
      '1': 'behaviors',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.RouteEventBehavior',
      '10': 'behaviors'
    },
  ],
};

/// Descriptor for `RouteEvent`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List routeEventDescriptor = $convert.base64Decode(
    'CgpSb3V0ZUV2ZW50EjMKBnNlbnNvchgBIAEoCzIbLmJpbmt5cmFpbHdheXMudjEuU2Vuc29yUm'
    'VmUgZzZW5zb3ISQgoJYmVoYXZpb3JzGAIgAygLMiQuYmlua3lyYWlsd2F5cy52MS5Sb3V0ZUV2'
    'ZW50QmVoYXZpb3JSCWJlaGF2aW9ycw==');

@$core.Deprecated('Use routeEventBehaviorDescriptor instead')
const RouteEventBehavior$json = {
  '1': 'RouteEventBehavior',
  '2': [
    {'1': 'applies_to', '3': 1, '4': 1, '5': 9, '10': 'appliesTo'},
    {
      '1': 'state_behavior',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.RouteStateBehavior',
      '10': 'stateBehavior'
    },
    {
      '1': 'speed_behavior',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.LocSpeedBehavior',
      '10': 'speedBehavior'
    },
  ],
};

/// Descriptor for `RouteEventBehavior`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List routeEventBehaviorDescriptor = $convert.base64Decode(
    'ChJSb3V0ZUV2ZW50QmVoYXZpb3ISHQoKYXBwbGllc190bxgBIAEoCVIJYXBwbGllc1RvEksKDn'
    'N0YXRlX2JlaGF2aW9yGAIgASgOMiQuYmlua3lyYWlsd2F5cy52MS5Sb3V0ZVN0YXRlQmVoYXZp'
    'b3JSDXN0YXRlQmVoYXZpb3ISSQoOc3BlZWRfYmVoYXZpb3IYAyABKA4yIi5iaW5reXJhaWx3YX'
    'lzLnYxLkxvY1NwZWVkQmVoYXZpb3JSDXNwZWVkQmVoYXZpb3I=');

@$core.Deprecated('Use sensorDescriptor instead')
const Sensor$json = {
  '1': 'Sensor',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'module_id', '3': 3, '4': 1, '5': 9, '10': 'moduleId'},
    {
      '1': 'position',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Position',
      '10': 'position'
    },
    {'1': 'address', '3': 5, '4': 1, '5': 9, '10': 'address'},
    {
      '1': 'block',
      '3': 6,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BlockRef',
      '10': 'block'
    },
    {
      '1': 'shape',
      '3': 7,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.Shape',
      '10': 'shape'
    },
    {
      '1': 'binary_sensor',
      '3': 8,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BinarySensor',
      '10': 'binarySensor'
    },
  ],
};

/// Descriptor for `Sensor`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sensorDescriptor = $convert.base64Decode(
    'CgZTZW5zb3ISDgoCaWQYASABKAlSAmlkEiAKC2Rlc2NyaXB0aW9uGAIgASgJUgtkZXNjcmlwdG'
    'lvbhIbCgltb2R1bGVfaWQYAyABKAlSCG1vZHVsZUlkEjYKCHBvc2l0aW9uGAQgASgLMhouYmlu'
    'a3lyYWlsd2F5cy52MS5Qb3NpdGlvblIIcG9zaXRpb24SGAoHYWRkcmVzcxgFIAEoCVIHYWRkcm'
    'VzcxIwCgVibG9jaxgGIAEoCzIaLmJpbmt5cmFpbHdheXMudjEuQmxvY2tSZWZSBWJsb2NrEi0K'
    'BXNoYXBlGAcgASgOMhcuYmlua3lyYWlsd2F5cy52MS5TaGFwZVIFc2hhcGUSQwoNYmluYXJ5X3'
    'NlbnNvchgIIAEoCzIeLmJpbmt5cmFpbHdheXMudjEuQmluYXJ5U2Vuc29yUgxiaW5hcnlTZW5z'
    'b3I=');

@$core.Deprecated('Use sensorRefDescriptor instead')
const SensorRef$json = {
  '1': 'SensorRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `SensorRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sensorRefDescriptor =
    $convert.base64Decode('CglTZW5zb3JSZWYSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use binarySensorDescriptor instead')
const BinarySensor$json = {
  '1': 'BinarySensor',
  '2': [
    {
      '1': 'sensor_type',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BinarySensorType',
      '10': 'sensorType'
    },
  ],
};

/// Descriptor for `BinarySensor`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binarySensorDescriptor = $convert.base64Decode(
    'CgxCaW5hcnlTZW5zb3ISQwoLc2Vuc29yX3R5cGUYASABKA4yIi5iaW5reXJhaWx3YXlzLnYxLk'
    'JpbmFyeVNlbnNvclR5cGVSCnNlbnNvclR5cGU=');

@$core.Deprecated('Use signalDescriptor instead')
const Signal$json = {
  '1': 'Signal',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 2, '4': 1, '5': 9, '10': 'description'},
    {'1': 'module_id', '3': 3, '4': 1, '5': 9, '10': 'moduleId'},
    {
      '1': 'position',
      '3': 4,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Position',
      '10': 'position'
    },
    {
      '1': 'block_signal',
      '3': 5,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BlockSignal',
      '10': 'blockSignal'
    },
  ],
};

/// Descriptor for `Signal`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List signalDescriptor = $convert.base64Decode(
    'CgZTaWduYWwSDgoCaWQYASABKAlSAmlkEiAKC2Rlc2NyaXB0aW9uGAIgASgJUgtkZXNjcmlwdG'
    'lvbhIbCgltb2R1bGVfaWQYAyABKAlSCG1vZHVsZUlkEjYKCHBvc2l0aW9uGAQgASgLMhouYmlu'
    'a3lyYWlsd2F5cy52MS5Qb3NpdGlvblIIcG9zaXRpb24SQAoMYmxvY2tfc2lnbmFsGAUgASgLMh'
    '0uYmlua3lyYWlsd2F5cy52MS5CbG9ja1NpZ25hbFILYmxvY2tTaWduYWw=');

@$core.Deprecated('Use blockSignalDescriptor instead')
const BlockSignal$json = {
  '1': 'BlockSignal',
  '2': [
    {'1': 'address1', '3': 1, '4': 1, '5': 9, '10': 'address1'},
    {'1': 'address2', '3': 2, '4': 1, '5': 9, '10': 'address2'},
    {'1': 'address3', '3': 3, '4': 1, '5': 9, '10': 'address3'},
    {'1': 'address4', '3': 4, '4': 1, '5': 9, '10': 'address4'},
    {'1': 'is_red_available', '3': 10, '4': 1, '5': 8, '10': 'isRedAvailable'},
    {'1': 'red_pattern', '3': 11, '4': 1, '5': 5, '10': 'redPattern'},
    {
      '1': 'is_green_available',
      '3': 20,
      '4': 1,
      '5': 8,
      '10': 'isGreenAvailable'
    },
    {'1': 'green_pattern', '3': 21, '4': 1, '5': 5, '10': 'greenPattern'},
    {
      '1': 'is_yellow_available',
      '3': 30,
      '4': 1,
      '5': 8,
      '10': 'isYellowAvailable'
    },
    {'1': 'yellow_pattern', '3': 31, '4': 1, '5': 5, '10': 'yellowPattern'},
    {
      '1': 'is_white_available',
      '3': 40,
      '4': 1,
      '5': 8,
      '10': 'isWhiteAvailable'
    },
    {'1': 'white_pattern', '3': 41, '4': 1, '5': 5, '10': 'whitePattern'},
    {
      '1': 'block',
      '3': 50,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BlockRef',
      '10': 'block'
    },
    {
      '1': 'block_side',
      '3': 51,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BlockSide',
      '10': 'blockSide'
    },
    {
      '1': 'type',
      '3': 60,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BlockSignalType',
      '10': 'type'
    },
  ],
};

/// Descriptor for `BlockSignal`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List blockSignalDescriptor = $convert.base64Decode(
    'CgtCbG9ja1NpZ25hbBIaCghhZGRyZXNzMRgBIAEoCVIIYWRkcmVzczESGgoIYWRkcmVzczIYAi'
    'ABKAlSCGFkZHJlc3MyEhoKCGFkZHJlc3MzGAMgASgJUghhZGRyZXNzMxIaCghhZGRyZXNzNBgE'
    'IAEoCVIIYWRkcmVzczQSKAoQaXNfcmVkX2F2YWlsYWJsZRgKIAEoCFIOaXNSZWRBdmFpbGFibG'
    'USHwoLcmVkX3BhdHRlcm4YCyABKAVSCnJlZFBhdHRlcm4SLAoSaXNfZ3JlZW5fYXZhaWxhYmxl'
    'GBQgASgIUhBpc0dyZWVuQXZhaWxhYmxlEiMKDWdyZWVuX3BhdHRlcm4YFSABKAVSDGdyZWVuUG'
    'F0dGVybhIuChNpc195ZWxsb3dfYXZhaWxhYmxlGB4gASgIUhFpc1llbGxvd0F2YWlsYWJsZRIl'
    'Cg55ZWxsb3dfcGF0dGVybhgfIAEoBVINeWVsbG93UGF0dGVybhIsChJpc193aGl0ZV9hdmFpbG'
    'FibGUYKCABKAhSEGlzV2hpdGVBdmFpbGFibGUSIwoNd2hpdGVfcGF0dGVybhgpIAEoBVIMd2hp'
    'dGVQYXR0ZXJuEjAKBWJsb2NrGDIgASgLMhouYmlua3lyYWlsd2F5cy52MS5CbG9ja1JlZlIFYm'
    'xvY2sSOgoKYmxvY2tfc2lkZRgzIAEoDjIbLmJpbmt5cmFpbHdheXMudjEuQmxvY2tTaWRlUgli'
    'bG9ja1NpZGUSNQoEdHlwZRg8IAEoDjIhLmJpbmt5cmFpbHdheXMudjEuQmxvY2tTaWduYWxUeX'
    'BlUgR0eXBl');

@$core.Deprecated('Use signalRefDescriptor instead')
const SignalRef$json = {
  '1': 'SignalRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `SignalRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List signalRefDescriptor =
    $convert.base64Decode('CglTaWduYWxSZWYSDgoCaWQYASABKAlSAmlk');

@$core.Deprecated('Use railPointDescriptor instead')
const RailPoint$json = {
  '1': 'RailPoint',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'description', '3': 4, '4': 1, '5': 9, '10': 'description'},
    {'1': 'module_id', '3': 2, '4': 1, '5': 9, '10': 'moduleId'},
    {
      '1': 'position',
      '3': 3,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Position',
      '10': 'position'
    },
  ],
};

/// Descriptor for `RailPoint`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List railPointDescriptor = $convert.base64Decode(
    'CglSYWlsUG9pbnQSDgoCaWQYASABKAlSAmlkEiAKC2Rlc2NyaXB0aW9uGAQgASgJUgtkZXNjcm'
    'lwdGlvbhIbCgltb2R1bGVfaWQYAiABKAlSCG1vZHVsZUlkEjYKCHBvc2l0aW9uGAMgASgLMhou'
    'Ymlua3lyYWlsd2F5cy52MS5Qb3NpdGlvblIIcG9zaXRpb24=');

@$core.Deprecated('Use railPointRefDescriptor instead')
const RailPointRef$json = {
  '1': 'RailPointRef',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
  ],
};

/// Descriptor for `RailPointRef`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List railPointRefDescriptor =
    $convert.base64Decode('CgxSYWlsUG9pbnRSZWYSDgoCaWQYASABKAlSAmlk');
