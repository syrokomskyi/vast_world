// This is a generated file - do not edit.
//
// Generated from vw/share/responses/text.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../server_answer.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class TextResponse extends $pb.GeneratedMessage {
  factory TextResponse({
    $core.String? text,
    $0.ServerAnswer? answer,
  }) {
    final result = TextResponse._();
    if (text != null) result.text = text;
    if (answer != null) result.answer = answer;
    return result;
  }

  TextResponse._();

  factory TextResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TextResponse()..mergeFromBuffer(data, registry);
  factory TextResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      TextResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'TextResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'vw.share.responses'),
      createEmptyInstance: TextResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'text')
    ..aOM<$0.ServerAnswer>(100, _omitFieldNames ? '' : 'answer',
        subBuilder: $0.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TextResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  TextResponse copyWith(void Function(TextResponse) updates) =>
      super.copyWith((message) => updates(message as TextResponse))
          as TextResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use TextResponse() / TextResponse.new instead')
  static TextResponse create() => TextResponse._();
  static $pb.GeneratedMessage $_createMessage() => TextResponse._();
  @$core.override
  TextResponse createEmptyInstance() => TextResponse._();
  @$core.pragma('dart2js:noInline')
  static TextResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<TextResponse>(
          TextResponse.$_createMessage);
  static TextResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get text => $_getSZ(0);
  @$pb.TagNumber(1)
  set text($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasText() => $_has(0);
  @$pb.TagNumber(1)
  void clearText() => $_clearField(1);

  @$pb.TagNumber(100)
  $0.ServerAnswer get answer => $_getN(1);
  @$pb.TagNumber(100)
  set answer($0.ServerAnswer value) => $_setField(100, value);
  @$pb.TagNumber(100)
  $core.bool hasAnswer() => $_has(1);
  @$pb.TagNumber(100)
  void clearAnswer() => $_clearField(100);
  @$pb.TagNumber(100)
  $0.ServerAnswer ensureAnswer() => $_ensure(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
