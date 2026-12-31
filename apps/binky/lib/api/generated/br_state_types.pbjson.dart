// This is a generated file - do not edit.
//
// Generated from br_state_types.proto.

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

@$core.Deprecated('Use locDirectionDescriptor instead')
const LocDirection$json = {
  '1': 'LocDirection',
  '2': [
    {'1': 'FORWARD', '2': 0},
    {'1': 'REVERSE', '2': 1},
  ],
};

/// Descriptor for `LocDirection`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List locDirectionDescriptor = $convert
    .base64Decode('CgxMb2NEaXJlY3Rpb24SCwoHRk9SV0FSRBAAEgsKB1JFVkVSU0UQAQ==');

@$core.Deprecated('Use autoLocStateDescriptor instead')
const AutoLocState$json = {
  '1': 'AutoLocState',
  '2': [
    {'1': 'ASSIGNROUTE', '2': 0},
    {'1': 'REVERSINGWAITINGFORDIRECTIONCHANGE', '2': 1},
    {'1': 'WAITINGFORASSIGNEDROUTEREADY', '2': 2},
    {'1': 'RUNNING', '2': 3},
    {'1': 'ENTERSENSORACTIVATED', '2': 4},
    {'1': 'ENTERINGDESTINATION', '2': 5},
    {'1': 'REACHEDSENSORACTIVATED', '2': 6},
    {'1': 'REACHEDDESTINATION', '2': 7},
    {'1': 'WAITINGFORDESTINATIONTIMEOUT', '2': 8},
    {'1': 'WAITINGFORDESTINATIONGROUPMINIMUM', '2': 9},
  ],
};

/// Descriptor for `AutoLocState`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List autoLocStateDescriptor = $convert.base64Decode(
    'CgxBdXRvTG9jU3RhdGUSDwoLQVNTSUdOUk9VVEUQABImCiJSRVZFUlNJTkdXQUlUSU5HRk9SRE'
    'lSRUNUSU9OQ0hBTkdFEAESIAocV0FJVElOR0ZPUkFTU0lHTkVEUk9VVEVSRUFEWRACEgsKB1JV'
    'Tk5JTkcQAxIYChRFTlRFUlNFTlNPUkFDVElWQVRFRBAEEhcKE0VOVEVSSU5HREVTVElOQVRJT0'
    '4QBRIaChZSRUFDSEVEU0VOU09SQUNUSVZBVEVEEAYSFgoSUkVBQ0hFRERFU1RJTkFUSU9OEAcS'
    'IAocV0FJVElOR0ZPUkRFU1RJTkFUSU9OVElNRU9VVBAIEiUKIVdBSVRJTkdGT1JERVNUSU5BVE'
    'lPTkdST1VQTUlOSU1VTRAJ');

@$core.Deprecated('Use blockStateStateDescriptor instead')
const BlockStateState$json = {
  '1': 'BlockStateState',
  '2': [
    {'1': 'FREE', '2': 0},
    {'1': 'OCCUPIED', '2': 1},
    {'1': 'OCCUPIEDUNEXPECTED', '2': 2},
    {'1': 'DESTINATION', '2': 3},
    {'1': 'ENTERING', '2': 4},
    {'1': 'LOCKED', '2': 5},
    {'1': 'CLOSED', '2': 6},
  ],
};

/// Descriptor for `BlockStateState`. Decode as a `google.protobuf.EnumDescriptorProto`.
final $typed_data.Uint8List blockStateStateDescriptor = $convert.base64Decode(
    'Cg9CbG9ja1N0YXRlU3RhdGUSCAoERlJFRRAAEgwKCE9DQ1VQSUVEEAESFgoST0NDVVBJRURVTk'
    'VYUEVDVEVEEAISDwoLREVTVElOQVRJT04QAxIMCghFTlRFUklORxAEEgoKBkxPQ0tFRBAFEgoK'
    'BkNMT1NFRBAG');

@$core.Deprecated('Use railwayStateDescriptor instead')
const RailwayState$json = {
  '1': 'RailwayState',
  '2': [
    {
      '1': 'is_run_mode_enabled',
      '3': 2,
      '4': 1,
      '5': 8,
      '10': 'isRunModeEnabled'
    },
    {
      '1': 'is_virtual_mode_enabled',
      '3': 3,
      '4': 1,
      '5': 8,
      '10': 'isVirtualModeEnabled'
    },
    {
      '1': 'is_virtual_autorun_enabled',
      '3': 4,
      '4': 1,
      '5': 8,
      '10': 'isVirtualAutorunEnabled'
    },
    {
      '1': 'is_entity_tester_enabled',
      '3': 5,
      '4': 1,
      '5': 8,
      '10': 'isEntityTesterEnabled'
    },
    {'1': 'power_actual', '3': 10, '4': 1, '5': 8, '10': 'powerActual'},
    {'1': 'power_requested', '3': 11, '4': 1, '5': 8, '10': 'powerRequested'},
    {
      '1': 'automatic_control_actual',
      '3': 12,
      '4': 1,
      '5': 8,
      '10': 'automaticControlActual'
    },
    {
      '1': 'automatic_control_requested',
      '3': 13,
      '4': 1,
      '5': 8,
      '10': 'automaticControlRequested'
    },
    {
      '1': 'blocks',
      '3': 50,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BlockRef',
      '10': 'blocks'
    },
    {
      '1': 'block_groups',
      '3': 51,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.BlockGroupRef',
      '10': 'blockGroups'
    },
    {
      '1': 'command_stations',
      '3': 52,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.CommandStationRef',
      '10': 'commandStations'
    },
    {
      '1': 'junctions',
      '3': 53,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.JunctionRef',
      '10': 'junctions'
    },
    {
      '1': 'locs',
      '3': 54,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.LocRef',
      '10': 'locs'
    },
    {
      '1': 'outputs',
      '3': 55,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.OutputRef',
      '10': 'outputs'
    },
    {
      '1': 'routes',
      '3': 56,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.RouteRef',
      '10': 'routes'
    },
    {
      '1': 'sensors',
      '3': 57,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.SensorRef',
      '10': 'sensors'
    },
    {
      '1': 'signals',
      '3': 58,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.SignalRef',
      '10': 'signals'
    },
  ],
};

/// Descriptor for `RailwayState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List railwayStateDescriptor = $convert.base64Decode(
    'CgxSYWlsd2F5U3RhdGUSLQoTaXNfcnVuX21vZGVfZW5hYmxlZBgCIAEoCFIQaXNSdW5Nb2RlRW'
    '5hYmxlZBI1Chdpc192aXJ0dWFsX21vZGVfZW5hYmxlZBgDIAEoCFIUaXNWaXJ0dWFsTW9kZUVu'
    'YWJsZWQSOwoaaXNfdmlydHVhbF9hdXRvcnVuX2VuYWJsZWQYBCABKAhSF2lzVmlydHVhbEF1dG'
    '9ydW5FbmFibGVkEjcKGGlzX2VudGl0eV90ZXN0ZXJfZW5hYmxlZBgFIAEoCFIVaXNFbnRpdHlU'
    'ZXN0ZXJFbmFibGVkEiEKDHBvd2VyX2FjdHVhbBgKIAEoCFILcG93ZXJBY3R1YWwSJwoPcG93ZX'
    'JfcmVxdWVzdGVkGAsgASgIUg5wb3dlclJlcXVlc3RlZBI4ChhhdXRvbWF0aWNfY29udHJvbF9h'
    'Y3R1YWwYDCABKAhSFmF1dG9tYXRpY0NvbnRyb2xBY3R1YWwSPgobYXV0b21hdGljX2NvbnRyb2'
    'xfcmVxdWVzdGVkGA0gASgIUhlhdXRvbWF0aWNDb250cm9sUmVxdWVzdGVkEjIKBmJsb2Nrcxgy'
    'IAMoCzIaLmJpbmt5cmFpbHdheXMudjEuQmxvY2tSZWZSBmJsb2NrcxJCCgxibG9ja19ncm91cH'
    'MYMyADKAsyHy5iaW5reXJhaWx3YXlzLnYxLkJsb2NrR3JvdXBSZWZSC2Jsb2NrR3JvdXBzEk4K'
    'EGNvbW1hbmRfc3RhdGlvbnMYNCADKAsyIy5iaW5reXJhaWx3YXlzLnYxLkNvbW1hbmRTdGF0aW'
    '9uUmVmUg9jb21tYW5kU3RhdGlvbnMSOwoJanVuY3Rpb25zGDUgAygLMh0uYmlua3lyYWlsd2F5'
    'cy52MS5KdW5jdGlvblJlZlIJanVuY3Rpb25zEiwKBGxvY3MYNiADKAsyGC5iaW5reXJhaWx3YX'
    'lzLnYxLkxvY1JlZlIEbG9jcxI1CgdvdXRwdXRzGDcgAygLMhsuYmlua3lyYWlsd2F5cy52MS5P'
    'dXRwdXRSZWZSB291dHB1dHMSMgoGcm91dGVzGDggAygLMhouYmlua3lyYWlsd2F5cy52MS5Sb3'
    'V0ZVJlZlIGcm91dGVzEjUKB3NlbnNvcnMYOSADKAsyGy5iaW5reXJhaWx3YXlzLnYxLlNlbnNv'
    'clJlZlIHc2Vuc29ycxI1CgdzaWduYWxzGDogAygLMhsuYmlua3lyYWlsd2F5cy52MS5TaWduYW'
    'xSZWZSB3NpZ25hbHM=');

@$core.Deprecated('Use locStateDescriptor instead')
const LocState$json = {
  '1': 'LocState',
  '2': [
    {
      '1': 'model',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Loc',
      '10': 'model'
    },
    {
      '1': 'controlled_automatically_actual',
      '3': 10,
      '4': 1,
      '5': 8,
      '10': 'controlledAutomaticallyActual'
    },
    {
      '1': 'controlled_automatically_requested',
      '3': 11,
      '4': 1,
      '5': 8,
      '10': 'controlledAutomaticallyRequested'
    },
    {
      '1': 'can_be_controlled_automatically',
      '3': 12,
      '4': 1,
      '5': 8,
      '10': 'canBeControlledAutomatically'
    },
    {
      '1': 'automatic_state',
      '3': 13,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.AutoLocState',
      '10': 'automaticState'
    },
    {
      '1': 'current_route',
      '3': 18,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.RouteRef',
      '10': 'currentRoute'
    },
    {
      '1': 'wait_after_current_route',
      '3': 20,
      '4': 1,
      '5': 8,
      '10': 'waitAfterCurrentRoute'
    },
    {
      '1': 'is_current_route_duration_exceeded',
      '3': 22,
      '4': 1,
      '5': 8,
      '10': 'isCurrentRouteDurationExceeded'
    },
    {
      '1': 'next_route',
      '3': 23,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.RouteRef',
      '10': 'nextRoute'
    },
    {
      '1': 'current_block',
      '3': 24,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BlockRef',
      '10': 'currentBlock'
    },
    {
      '1': 'current_block_enter_side',
      '3': 25,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BlockSide',
      '10': 'currentBlockEnterSide'
    },
    {'1': 'speed_actual', '3': 50, '4': 1, '5': 5, '10': 'speedActual'},
    {'1': 'speed_requested', '3': 51, '4': 1, '5': 5, '10': 'speedRequested'},
    {'1': 'speed_text', '3': 52, '4': 1, '5': 9, '10': 'speedText'},
    {'1': 'state_text', '3': 53, '4': 1, '5': 9, '10': 'stateText'},
    {
      '1': 'speed_in_steps_actual',
      '3': 54,
      '4': 1,
      '5': 5,
      '10': 'speedInStepsActual'
    },
    {
      '1': 'speed_in_steps_requested',
      '3': 55,
      '4': 1,
      '5': 5,
      '10': 'speedInStepsRequested'
    },
    {
      '1': 'direction_actual',
      '3': 56,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.LocDirection',
      '10': 'directionActual'
    },
    {
      '1': 'direction_requested',
      '3': 57,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.LocDirection',
      '10': 'directionRequested'
    },
    {'1': 'is_reversing', '3': 60, '4': 1, '5': 8, '10': 'isReversing'},
    {'1': 'f0_actual', '3': 70, '4': 1, '5': 8, '10': 'f0Actual'},
    {'1': 'f0_requested', '3': 71, '4': 1, '5': 8, '10': 'f0Requested'},
    {'1': 'is_enabled', '3': 80, '4': 1, '5': 8, '10': 'isEnabled'},
    {
      '1': 'has_battery_level',
      '3': 90,
      '4': 1,
      '5': 8,
      '10': 'hasBatteryLevel'
    },
    {'1': 'battery_level', '3': 91, '4': 1, '5': 5, '10': 'batteryLevel'},
  ],
};

/// Descriptor for `LocState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List locStateDescriptor = $convert.base64Decode(
    'CghMb2NTdGF0ZRIrCgVtb2RlbBgBIAEoCzIVLmJpbmt5cmFpbHdheXMudjEuTG9jUgVtb2RlbB'
    'JGCh9jb250cm9sbGVkX2F1dG9tYXRpY2FsbHlfYWN0dWFsGAogASgIUh1jb250cm9sbGVkQXV0'
    'b21hdGljYWxseUFjdHVhbBJMCiJjb250cm9sbGVkX2F1dG9tYXRpY2FsbHlfcmVxdWVzdGVkGA'
    'sgASgIUiBjb250cm9sbGVkQXV0b21hdGljYWxseVJlcXVlc3RlZBJFCh9jYW5fYmVfY29udHJv'
    'bGxlZF9hdXRvbWF0aWNhbGx5GAwgASgIUhxjYW5CZUNvbnRyb2xsZWRBdXRvbWF0aWNhbGx5Ek'
    'cKD2F1dG9tYXRpY19zdGF0ZRgNIAEoDjIeLmJpbmt5cmFpbHdheXMudjEuQXV0b0xvY1N0YXRl'
    'Ug5hdXRvbWF0aWNTdGF0ZRI/Cg1jdXJyZW50X3JvdXRlGBIgASgLMhouYmlua3lyYWlsd2F5cy'
    '52MS5Sb3V0ZVJlZlIMY3VycmVudFJvdXRlEjcKGHdhaXRfYWZ0ZXJfY3VycmVudF9yb3V0ZRgU'
    'IAEoCFIVd2FpdEFmdGVyQ3VycmVudFJvdXRlEkoKImlzX2N1cnJlbnRfcm91dGVfZHVyYXRpb2'
    '5fZXhjZWVkZWQYFiABKAhSHmlzQ3VycmVudFJvdXRlRHVyYXRpb25FeGNlZWRlZBI5CgpuZXh0'
    'X3JvdXRlGBcgASgLMhouYmlua3lyYWlsd2F5cy52MS5Sb3V0ZVJlZlIJbmV4dFJvdXRlEj8KDW'
    'N1cnJlbnRfYmxvY2sYGCABKAsyGi5iaW5reXJhaWx3YXlzLnYxLkJsb2NrUmVmUgxjdXJyZW50'
    'QmxvY2sSVAoYY3VycmVudF9ibG9ja19lbnRlcl9zaWRlGBkgASgOMhsuYmlua3lyYWlsd2F5cy'
    '52MS5CbG9ja1NpZGVSFWN1cnJlbnRCbG9ja0VudGVyU2lkZRIhCgxzcGVlZF9hY3R1YWwYMiAB'
    'KAVSC3NwZWVkQWN0dWFsEicKD3NwZWVkX3JlcXVlc3RlZBgzIAEoBVIOc3BlZWRSZXF1ZXN0ZW'
    'QSHQoKc3BlZWRfdGV4dBg0IAEoCVIJc3BlZWRUZXh0Eh0KCnN0YXRlX3RleHQYNSABKAlSCXN0'
    'YXRlVGV4dBIxChVzcGVlZF9pbl9zdGVwc19hY3R1YWwYNiABKAVSEnNwZWVkSW5TdGVwc0FjdH'
    'VhbBI3ChhzcGVlZF9pbl9zdGVwc19yZXF1ZXN0ZWQYNyABKAVSFXNwZWVkSW5TdGVwc1JlcXVl'
    'c3RlZBJJChBkaXJlY3Rpb25fYWN0dWFsGDggASgOMh4uYmlua3lyYWlsd2F5cy52MS5Mb2NEaX'
    'JlY3Rpb25SD2RpcmVjdGlvbkFjdHVhbBJPChNkaXJlY3Rpb25fcmVxdWVzdGVkGDkgASgOMh4u'
    'Ymlua3lyYWlsd2F5cy52MS5Mb2NEaXJlY3Rpb25SEmRpcmVjdGlvblJlcXVlc3RlZBIhCgxpc1'
    '9yZXZlcnNpbmcYPCABKAhSC2lzUmV2ZXJzaW5nEhsKCWYwX2FjdHVhbBhGIAEoCFIIZjBBY3R1'
    'YWwSIQoMZjBfcmVxdWVzdGVkGEcgASgIUgtmMFJlcXVlc3RlZBIdCgppc19lbmFibGVkGFAgAS'
    'gIUglpc0VuYWJsZWQSKgoRaGFzX2JhdHRlcnlfbGV2ZWwYWiABKAhSD2hhc0JhdHRlcnlMZXZl'
    'bBIjCg1iYXR0ZXJ5X2xldmVsGFsgASgFUgxiYXR0ZXJ5TGV2ZWw=');

@$core.Deprecated('Use commandStationStateDescriptor instead')
const CommandStationState$json = {
  '1': 'CommandStationState',
  '2': [
    {
      '1': 'model',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.CommandStation',
      '10': 'model'
    },
    {
      '1': 'hardware_modules',
      '3': 2,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.HardwareModule',
      '10': 'hardwareModules'
    },
    {'1': 'power_actual', '3': 10, '4': 1, '5': 8, '10': 'powerActual'},
    {'1': 'power_requested', '3': 11, '4': 1, '5': 8, '10': 'powerRequested'},
    {'1': 'power_info', '3': 12, '4': 1, '5': 9, '10': 'powerInfo'},
  ],
};

/// Descriptor for `CommandStationState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List commandStationStateDescriptor = $convert.base64Decode(
    'ChNDb21tYW5kU3RhdGlvblN0YXRlEjYKBW1vZGVsGAEgASgLMiAuYmlua3lyYWlsd2F5cy52MS'
    '5Db21tYW5kU3RhdGlvblIFbW9kZWwSSwoQaGFyZHdhcmVfbW9kdWxlcxgCIAMoCzIgLmJpbmt5'
    'cmFpbHdheXMudjEuSGFyZHdhcmVNb2R1bGVSD2hhcmR3YXJlTW9kdWxlcxIhCgxwb3dlcl9hY3'
    'R1YWwYCiABKAhSC3Bvd2VyQWN0dWFsEicKD3Bvd2VyX3JlcXVlc3RlZBgLIAEoCFIOcG93ZXJS'
    'ZXF1ZXN0ZWQSHQoKcG93ZXJfaW5mbxgMIAEoCVIJcG93ZXJJbmZv');

@$core.Deprecated('Use hardwareModuleDescriptor instead')
const HardwareModule$json = {
  '1': 'HardwareModule',
  '2': [
    {'1': 'id', '3': 1, '4': 1, '5': 9, '10': 'id'},
    {'1': 'uptime', '3': 2, '4': 1, '5': 3, '10': 'uptime'},
    {'1': 'last_updated_at', '3': 3, '4': 1, '5': 9, '10': 'lastUpdatedAt'},
    {'1': 'error_messages', '3': 4, '4': 3, '5': 9, '10': 'errorMessages'},
    {'1': 'address', '3': 5, '4': 1, '5': 9, '10': 'address'},
    {
      '1': 'seconds_since_last_updated',
      '3': 6,
      '4': 1,
      '5': 3,
      '10': 'secondsSinceLastUpdated'
    },
    {'1': 'metrics_url', '3': 7, '4': 1, '5': 9, '10': 'metricsUrl'},
    {'1': 'dcc_generator_url', '3': 8, '4': 1, '5': 9, '10': 'dccGeneratorUrl'},
    {'1': 'ssh_url', '3': 9, '4': 1, '5': 9, '10': 'sshUrl'},
    {'1': 'parent_id', '3': 10, '4': 1, '5': 9, '10': 'parentId'},
  ],
};

/// Descriptor for `HardwareModule`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List hardwareModuleDescriptor = $convert.base64Decode(
    'Cg5IYXJkd2FyZU1vZHVsZRIOCgJpZBgBIAEoCVICaWQSFgoGdXB0aW1lGAIgASgDUgZ1cHRpbW'
    'USJgoPbGFzdF91cGRhdGVkX2F0GAMgASgJUg1sYXN0VXBkYXRlZEF0EiUKDmVycm9yX21lc3Nh'
    'Z2VzGAQgAygJUg1lcnJvck1lc3NhZ2VzEhgKB2FkZHJlc3MYBSABKAlSB2FkZHJlc3MSOwoac2'
    'Vjb25kc19zaW5jZV9sYXN0X3VwZGF0ZWQYBiABKANSF3NlY29uZHNTaW5jZUxhc3RVcGRhdGVk'
    'Eh8KC21ldHJpY3NfdXJsGAcgASgJUgptZXRyaWNzVXJsEioKEWRjY19nZW5lcmF0b3JfdXJsGA'
    'ggASgJUg9kY2NHZW5lcmF0b3JVcmwSFwoHc3NoX3VybBgJIAEoCVIGc3NoVXJsEhsKCXBhcmVu'
    'dF9pZBgKIAEoCVIIcGFyZW50SWQ=');

@$core.Deprecated('Use blockStateDescriptor instead')
const BlockState$json = {
  '1': 'BlockState',
  '2': [
    {
      '1': 'model',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Block',
      '10': 'model'
    },
    {
      '1': 'locked_by',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.LocRef',
      '10': 'lockedBy'
    },
    {
      '1': 'state',
      '3': 3,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.BlockStateState',
      '10': 'state'
    },
    {'1': 'closed_actual', '3': 10, '4': 1, '5': 8, '10': 'closedActual'},
    {'1': 'closed_requested', '3': 11, '4': 1, '5': 8, '10': 'closedRequested'},
    {'1': 'is_deadend', '3': 20, '4': 1, '5': 8, '10': 'isDeadend'},
    {'1': 'is_station', '3': 21, '4': 1, '5': 8, '10': 'isStation'},
    {'1': 'has_waiting_loc', '3': 22, '4': 1, '5': 8, '10': 'hasWaitingLoc'},
  ],
};

/// Descriptor for `BlockState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List blockStateDescriptor = $convert.base64Decode(
    'CgpCbG9ja1N0YXRlEi0KBW1vZGVsGAEgASgLMhcuYmlua3lyYWlsd2F5cy52MS5CbG9ja1IFbW'
    '9kZWwSNQoJbG9ja2VkX2J5GAIgASgLMhguYmlua3lyYWlsd2F5cy52MS5Mb2NSZWZSCGxvY2tl'
    'ZEJ5EjcKBXN0YXRlGAMgASgOMiEuYmlua3lyYWlsd2F5cy52MS5CbG9ja1N0YXRlU3RhdGVSBX'
    'N0YXRlEiMKDWNsb3NlZF9hY3R1YWwYCiABKAhSDGNsb3NlZEFjdHVhbBIpChBjbG9zZWRfcmVx'
    'dWVzdGVkGAsgASgIUg9jbG9zZWRSZXF1ZXN0ZWQSHQoKaXNfZGVhZGVuZBgUIAEoCFIJaXNEZW'
    'FkZW5kEh0KCmlzX3N0YXRpb24YFSABKAhSCWlzU3RhdGlvbhImCg9oYXNfd2FpdGluZ19sb2MY'
    'FiABKAhSDWhhc1dhaXRpbmdMb2M=');

@$core.Deprecated('Use blockGroupStateDescriptor instead')
const BlockGroupState$json = {
  '1': 'BlockGroupState',
  '2': [
    {
      '1': 'model',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BlockGroup',
      '10': 'model'
    },
  ],
};

/// Descriptor for `BlockGroupState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List blockGroupStateDescriptor = $convert.base64Decode(
    'Cg9CbG9ja0dyb3VwU3RhdGUSMgoFbW9kZWwYASABKAsyHC5iaW5reXJhaWx3YXlzLnYxLkJsb2'
    'NrR3JvdXBSBW1vZGVs');

@$core.Deprecated('Use junctionStateDescriptor instead')
const JunctionState$json = {
  '1': 'JunctionState',
  '2': [
    {
      '1': 'model',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Junction',
      '10': 'model'
    },
    {
      '1': 'switch',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.SwitchState',
      '10': 'switch'
    },
  ],
};

/// Descriptor for `JunctionState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List junctionStateDescriptor = $convert.base64Decode(
    'Cg1KdW5jdGlvblN0YXRlEjAKBW1vZGVsGAEgASgLMhouYmlua3lyYWlsd2F5cy52MS5KdW5jdG'
    'lvblIFbW9kZWwSNQoGc3dpdGNoGAIgASgLMh0uYmlua3lyYWlsd2F5cy52MS5Td2l0Y2hTdGF0'
    'ZVIGc3dpdGNo');

@$core.Deprecated('Use switchStateDescriptor instead')
const SwitchState$json = {
  '1': 'SwitchState',
  '2': [
    {
      '1': 'direction_actual',
      '3': 1,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.SwitchDirection',
      '10': 'directionActual'
    },
    {
      '1': 'direction_requested',
      '3': 2,
      '4': 1,
      '5': 14,
      '6': '.binkyrailways.v1.SwitchDirection',
      '10': 'directionRequested'
    },
  ],
};

/// Descriptor for `SwitchState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List switchStateDescriptor = $convert.base64Decode(
    'CgtTd2l0Y2hTdGF0ZRJMChBkaXJlY3Rpb25fYWN0dWFsGAEgASgOMiEuYmlua3lyYWlsd2F5cy'
    '52MS5Td2l0Y2hEaXJlY3Rpb25SD2RpcmVjdGlvbkFjdHVhbBJSChNkaXJlY3Rpb25fcmVxdWVz'
    'dGVkGAIgASgOMiEuYmlua3lyYWlsd2F5cy52MS5Td2l0Y2hEaXJlY3Rpb25SEmRpcmVjdGlvbl'
    'JlcXVlc3RlZA==');

@$core.Deprecated('Use outputStateDescriptor instead')
const OutputState$json = {
  '1': 'OutputState',
  '2': [
    {
      '1': 'model',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Output',
      '10': 'model'
    },
    {
      '1': 'binary_output',
      '3': 2,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.BinaryOutputState',
      '10': 'binaryOutput'
    },
  ],
};

/// Descriptor for `OutputState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List outputStateDescriptor = $convert.base64Decode(
    'CgtPdXRwdXRTdGF0ZRIuCgVtb2RlbBgBIAEoCzIYLmJpbmt5cmFpbHdheXMudjEuT3V0cHV0Ug'
    'Vtb2RlbBJICg1iaW5hcnlfb3V0cHV0GAIgASgLMiMuYmlua3lyYWlsd2F5cy52MS5CaW5hcnlP'
    'dXRwdXRTdGF0ZVIMYmluYXJ5T3V0cHV0');

@$core.Deprecated('Use binaryOutputStateDescriptor instead')
const BinaryOutputState$json = {
  '1': 'BinaryOutputState',
  '2': [
    {'1': 'active_actual', '3': 1, '4': 1, '5': 8, '10': 'activeActual'},
    {'1': 'active_requested', '3': 2, '4': 1, '5': 8, '10': 'activeRequested'},
  ],
};

/// Descriptor for `BinaryOutputState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List binaryOutputStateDescriptor = $convert.base64Decode(
    'ChFCaW5hcnlPdXRwdXRTdGF0ZRIjCg1hY3RpdmVfYWN0dWFsGAEgASgIUgxhY3RpdmVBY3R1YW'
    'wSKQoQYWN0aXZlX3JlcXVlc3RlZBgCIAEoCFIPYWN0aXZlUmVxdWVzdGVk');

@$core.Deprecated('Use routeStateDescriptor instead')
const RouteState$json = {
  '1': 'RouteState',
  '2': [
    {
      '1': 'model',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Route',
      '10': 'model'
    },
  ],
};

/// Descriptor for `RouteState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List routeStateDescriptor = $convert.base64Decode(
    'CgpSb3V0ZVN0YXRlEi0KBW1vZGVsGAEgASgLMhcuYmlua3lyYWlsd2F5cy52MS5Sb3V0ZVIFbW'
    '9kZWw=');

@$core.Deprecated('Use sensorStateDescriptor instead')
const SensorState$json = {
  '1': 'SensorState',
  '2': [
    {
      '1': 'model',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Sensor',
      '10': 'model'
    },
    {'1': 'active', '3': 2, '4': 1, '5': 8, '10': 'active'},
    {
      '1': 'has_reached_behavior',
      '3': 3,
      '4': 1,
      '5': 8,
      '10': 'hasReachedBehavior'
    },
    {
      '1': 'has_enter_behavior',
      '3': 4,
      '4': 1,
      '5': 8,
      '10': 'hasEnterBehavior'
    },
  ],
};

/// Descriptor for `SensorState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List sensorStateDescriptor = $convert.base64Decode(
    'CgtTZW5zb3JTdGF0ZRIuCgVtb2RlbBgBIAEoCzIYLmJpbmt5cmFpbHdheXMudjEuU2Vuc29yUg'
    'Vtb2RlbBIWCgZhY3RpdmUYAiABKAhSBmFjdGl2ZRIwChRoYXNfcmVhY2hlZF9iZWhhdmlvchgD'
    'IAEoCFISaGFzUmVhY2hlZEJlaGF2aW9yEiwKEmhhc19lbnRlcl9iZWhhdmlvchgEIAEoCFIQaG'
    'FzRW50ZXJCZWhhdmlvcg==');

@$core.Deprecated('Use signalStateDescriptor instead')
const SignalState$json = {
  '1': 'SignalState',
  '2': [
    {
      '1': 'model',
      '3': 1,
      '4': 1,
      '5': 11,
      '6': '.binkyrailways.v1.Signal',
      '10': 'model'
    },
  ],
};

/// Descriptor for `SignalState`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List signalStateDescriptor = $convert.base64Decode(
    'CgtTaWduYWxTdGF0ZRIuCgVtb2RlbBgBIAEoCzIYLmJpbmt5cmFpbHdheXMudjEuU2lnbmFsUg'
    'Vtb2RlbA==');
