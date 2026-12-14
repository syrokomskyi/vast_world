// This is a generated file - do not edit.
//
// Generated from vw/share/server_answer.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'error_explain_enum.pbenum.dart' as $1;
import 'server_answer_type_enum.pbenum.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ServerAnswer extends $pb.GeneratedMessage {
  factory ServerAnswer({
    $core.String? session,
    $0.ServerAnswerTypeEnumBase? type,
    $1.ErrorExplainEnumBase? codeExplain,
    $core.String? messageExplain,
  }) {
    final result = ServerAnswer._();
    if (session != null) result.session = session;
    if (type != null) result.type = type;
    if (codeExplain != null) result.codeExplain = codeExplain;
    if (messageExplain != null) result.messageExplain = messageExplain;
    return result;
  }

  ServerAnswer._();

  factory ServerAnswer.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerAnswer()..mergeFromBuffer(data, registry);
  factory ServerAnswer.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerAnswer()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ServerAnswer',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.share'),
      createEmptyInstance: ServerAnswer.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'session')
    ..aE<$0.ServerAnswerTypeEnumBase>(10, _omitFieldNames ? '' : 'type',
        enumValues: $0.ServerAnswerTypeEnumBase.values)
    ..aE<$1.ErrorExplainEnumBase>(11, _omitFieldNames ? '' : 'codeExplain',
        enumValues: $1.ErrorExplainEnumBase.values)
    ..aOS(12, _omitFieldNames ? '' : 'messageExplain')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerAnswer clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerAnswer copyWith(void Function(ServerAnswer) updates) =>
      super.copyWith((message) => updates(message as ServerAnswer))
          as ServerAnswer;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ServerAnswer() / ServerAnswer.new instead')
  static ServerAnswer create() => ServerAnswer._();
  static $pb.GeneratedMessage $_createMessage() => ServerAnswer._();
  @$core.override
  ServerAnswer createEmptyInstance() => ServerAnswer._();
  @$core.pragma('dart2js:noInline')
  static ServerAnswer getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ServerAnswer>(
          ServerAnswer.$_createMessage);
  static ServerAnswer? _defaultInstance;

  @$pb.TagNumber(3)
  $core.String get session => $_getSZ(0);
  @$pb.TagNumber(3)
  set session($core.String value) => $_setString(0, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);

  @$pb.TagNumber(10)
  $0.ServerAnswerTypeEnumBase get type => $_getN(1);
  @$pb.TagNumber(10)
  set type($0.ServerAnswerTypeEnumBase value) => $_setField(10, value);
  @$pb.TagNumber(10)
  $core.bool hasType() => $_has(1);
  @$pb.TagNumber(10)
  void clearType() => $_clearField(10);

  @$pb.TagNumber(11)
  $1.ErrorExplainEnumBase get codeExplain => $_getN(2);
  @$pb.TagNumber(11)
  set codeExplain($1.ErrorExplainEnumBase value) => $_setField(11, value);
  @$pb.TagNumber(11)
  $core.bool hasCodeExplain() => $_has(2);
  @$pb.TagNumber(11)
  void clearCodeExplain() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get messageExplain => $_getSZ(3);
  @$pb.TagNumber(12)
  set messageExplain($core.String value) => $_setString(3, value);
  @$pb.TagNumber(12)
  $core.bool hasMessageExplain() => $_has(3);
  @$pb.TagNumber(12)
  void clearMessageExplain() => $_clearField(12);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
