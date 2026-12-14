// This is a generated file - do not edit.
//
// Generated from vw/share/server_answer_type_enum.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Enum describing server answer on the call a service.
class ServerAnswerTypeEnumBase extends $pb.ProtobufEnum {
  static const ServerAnswerTypeEnumBase UNSPECIFIED_SERVER_ANSWER_TYPE =
      ServerAnswerTypeEnumBase._(
          0, _omitEnumNames ? '' : 'UNSPECIFIED_SERVER_ANSWER_TYPE');
  static const ServerAnswerTypeEnumBase ACCEPTED_SERVER_ANSWER_TYPE =
      ServerAnswerTypeEnumBase._(
          200, _omitEnumNames ? '' : 'ACCEPTED_SERVER_ANSWER_TYPE');
  static const ServerAnswerTypeEnumBase REJECTED_SERVER_ANSWER_TYPE =
      ServerAnswerTypeEnumBase._(
          400, _omitEnumNames ? '' : 'REJECTED_SERVER_ANSWER_TYPE');

  static const $core.List<ServerAnswerTypeEnumBase> values =
      <ServerAnswerTypeEnumBase>[
    UNSPECIFIED_SERVER_ANSWER_TYPE,
    ACCEPTED_SERVER_ANSWER_TYPE,
    REJECTED_SERVER_ANSWER_TYPE,
  ];

  static final $core.Map<$core.int, ServerAnswerTypeEnumBase> _byValue =
      $pb.ProtobufEnum.initByValue(values);
  static ServerAnswerTypeEnumBase? valueOf($core.int value) => _byValue[value];

  const ServerAnswerTypeEnumBase._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
