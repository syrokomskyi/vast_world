// This is a generated file - do not edit.
//
// Generated from vw/share/responses/text.proto.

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

@$core.Deprecated('Use textResponseDescriptor instead')
const TextResponse$json = {
  '1': 'TextResponse',
  '2': [
    {'1': 'text', '3': 1, '4': 1, '5': 9, '10': 'text'},
    {
      '1': 'answer',
      '3': 100,
      '4': 1,
      '5': 11,
      '6': '.vw.share.ServerAnswer',
      '10': 'answer'
    },
  ],
};

/// Descriptor for `TextResponse`. Decode as a `google.protobuf.DescriptorProto`.
final $typed_data.Uint8List textResponseDescriptor = $convert.base64Decode(
    'CgxUZXh0UmVzcG9uc2USEgoEdGV4dBgBIAEoCVIEdGV4dBIuCgZhbnN3ZXIYZCABKAsyFi52dy'
    '5zaGFyZS5TZXJ2ZXJBbnN3ZXJSBmFuc3dlcg==');
