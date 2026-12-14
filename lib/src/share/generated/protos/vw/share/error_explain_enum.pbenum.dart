// This is a generated file - do not edit.
//
// Generated from vw/share/error_explain_enum.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

/// Enum explaining an [Error].
class ErrorExplainEnumBase extends $pb.ProtobufEnum {
  static const ErrorExplainEnumBase UNSPECIFIED_ERROR_EXPLAIN =
      ErrorExplainEnumBase._(
          0, _omitEnumNames ? '' : 'UNSPECIFIED_ERROR_EXPLAIN');

  /// arguments
  static const ErrorExplainEnumBase ILLEGAL_ARGUMENT_ERROR_EXPLAIN =
      ErrorExplainEnumBase._(
          10, _omitEnumNames ? '' : 'ILLEGAL_ARGUMENT_ERROR_EXPLAIN');

  /// components
  static const ErrorExplainEnumBase UNIMPLEMENTED_COMPONENT_ERROR_EXPLAIN =
      ErrorExplainEnumBase._(
          20, _omitEnumNames ? '' : 'UNIMPLEMENTED_COMPONENT_ERROR_EXPLAIN');

  /// lore
  static const ErrorExplainEnumBase ABSENT_SESSION_LORE_ERROR_EXPLAIN =
      ErrorExplainEnumBase._(
          50, _omitEnumNames ? '' : 'ABSENT_SESSION_LORE_ERROR_EXPLAIN');

  /// plan
  static const ErrorExplainEnumBase ABSENT_PLAN_ERROR_EXPLAIN =
      ErrorExplainEnumBase._(
          100, _omitEnumNames ? '' : 'ABSENT_PLAN_ERROR_EXPLAIN');
  static const ErrorExplainEnumBase EXISTS_PLAN_ERROR_EXPLAIN =
      ErrorExplainEnumBase._(
          101, _omitEnumNames ? '' : 'EXISTS_PLAN_ERROR_EXPLAIN');

  /// session
  static const ErrorExplainEnumBase ILLEGAL_SESSION_UID_ERROR_EXPLAIN =
      ErrorExplainEnumBase._(
          1000, _omitEnumNames ? '' : 'ILLEGAL_SESSION_UID_ERROR_EXPLAIN');
  static const ErrorExplainEnumBase NOT_APPROVED_SESSION_ERROR_EXPLAIN =
      ErrorExplainEnumBase._(
          1010, _omitEnumNames ? '' : 'NOT_APPROVED_SESSION_ERROR_EXPLAIN');
  static const ErrorExplainEnumBase NOT_CLAIMED_SESSION_ERROR_EXPLAIN =
      ErrorExplainEnumBase._(
          1020, _omitEnumNames ? '' : 'NOT_CLAIMED_SESSION_ERROR_EXPLAIN');

  /// others
  static const ErrorExplainEnumBase NOT_DEFINED_DEVICE_ERROR_EXPLAIN =
      ErrorExplainEnumBase._(
          6000, _omitEnumNames ? '' : 'NOT_DEFINED_DEVICE_ERROR_EXPLAIN');

  static const $core.List<ErrorExplainEnumBase> values = <ErrorExplainEnumBase>[
    UNSPECIFIED_ERROR_EXPLAIN,
    ILLEGAL_ARGUMENT_ERROR_EXPLAIN,
    UNIMPLEMENTED_COMPONENT_ERROR_EXPLAIN,
    ABSENT_SESSION_LORE_ERROR_EXPLAIN,
    ABSENT_PLAN_ERROR_EXPLAIN,
    EXISTS_PLAN_ERROR_EXPLAIN,
    ILLEGAL_SESSION_UID_ERROR_EXPLAIN,
    NOT_APPROVED_SESSION_ERROR_EXPLAIN,
    NOT_CLAIMED_SESSION_ERROR_EXPLAIN,
    NOT_DEFINED_DEVICE_ERROR_EXPLAIN,
  ];

  static final $core.Map<$core.int, ErrorExplainEnumBase> _byValue =
      $pb.ProtobufEnum.initByValue(values);
  static ErrorExplainEnumBase? valueOf($core.int value) => _byValue[value];

  const ErrorExplainEnumBase._(super.value, super.name);
}

const $core.bool _omitEnumNames =
    $core.bool.fromEnvironment('protobuf.omit_enum_names');
