// This is a generated file - do not edit.
//
// Generated from vw/share/act_type_enum.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Enum describing types of [Act]s.
class ActTypeEnumBase extends $pb.ProtobufEnum {
  static const ActTypeEnumBase UNSPECIFIED_ACT_TYPE =
      ActTypeEnumBase._(0, _omitEnumNames ? '' : 'UNSPECIFIED_ACT_TYPE');
  static const ActTypeEnumBase ADD_PLAN_ACT_TYPE =
      ActTypeEnumBase._(12, _omitEnumNames ? '' : 'ADD_PLAN_ACT_TYPE');
  static const ActTypeEnumBase GET_PLAN_ACT_TYPE =
      ActTypeEnumBase._(13, _omitEnumNames ? '' : 'GET_PLAN_ACT_TYPE');
  static const ActTypeEnumBase CHANGE_VALUE_ACT_TYPE =
      ActTypeEnumBase._(21, _omitEnumNames ? '' : 'CHANGE_VALUE_ACT_TYPE');
  static const ActTypeEnumBase CHANGE_VALUE_TO_DEFAULTS_ACT_TYPE =
      ActTypeEnumBase._(
          22, _omitEnumNames ? '' : 'CHANGE_VALUE_TO_DEFAULTS_ACT_TYPE');
  static const ActTypeEnumBase CHANGE_VALUE_TO_EMPTY_ACT_TYPE =
      ActTypeEnumBase._(
          23, _omitEnumNames ? '' : 'CHANGE_VALUE_TO_EMPTY_ACT_TYPE');
  static const ActTypeEnumBase REMOVE_VALUE_ACT_TYPE =
      ActTypeEnumBase._(31, _omitEnumNames ? '' : 'REMOVE_VALUE_ACT_TYPE');

  static const $core.List<ActTypeEnumBase> values = <ActTypeEnumBase>[
    UNSPECIFIED_ACT_TYPE,
    ADD_PLAN_ACT_TYPE,
    GET_PLAN_ACT_TYPE,
    CHANGE_VALUE_ACT_TYPE,
    CHANGE_VALUE_TO_DEFAULTS_ACT_TYPE,
    CHANGE_VALUE_TO_EMPTY_ACT_TYPE,
    REMOVE_VALUE_ACT_TYPE,
  ];

  static final $core.Map<$core.int, ActTypeEnumBase> _byValue =
      $pb.ProtobufEnum.initByValue(values);
  static ActTypeEnumBase? valueOf($core.int value) => _byValue[value];

  const ActTypeEnumBase._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
