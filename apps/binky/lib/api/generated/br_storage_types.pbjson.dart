// This is a generated file - do not edit.
//
// Generated from br_storage_types.proto.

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

@$core.Deprecated('Use railwayEntryListDescriptor instead')
const RailwayEntryList$json = {
  '1': 'RailwayEntryList',
  '2': [
    {
      '1': 'items',
      '3': 1,
      '4': 3,
      '5': 11,
      '6': '.binkyrailways.v1.RailwayEntry',
      '10': 'items'
    },
  ],
};

/// Descriptor for `RailwayEntryList`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List railwayEntryListDescriptor = $convert.base64Decode(
    'ChBSYWlsd2F5RW50cnlMaXN0EjQKBWl0ZW1zGAEgAygLMh4uYmlua3lyYWlsd2F5cy52MS5SYW'
    'lsd2F5RW50cnlSBWl0ZW1z');

@$core.Deprecated('Use railwayEntryDescriptor instead')
const RailwayEntry$json = {
  '1': 'RailwayEntry',
  '2': [
    {'1': 'name', '3': 1, '4': 1, '5': 9, '10': 'name'},
  ],
};

/// Descriptor for `RailwayEntry`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List railwayEntryDescriptor =
    $convert.base64Decode('CgxSYWlsd2F5RW50cnkSEgoEbmFtZRgBIAEoCVIEbmFtZQ==');
