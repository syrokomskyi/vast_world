// This is a generated file - do not edit.
//
// Generated from vw/share/requests/prompt.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class PromptRequest extends $pb.GeneratedMessage {
  factory PromptRequest({
    $core.String? prompt,
    $core.String? session,
  }) {
    final result = PromptRequest._();
    if (prompt != null) result.prompt = prompt;
    if (session != null) result.session = session;
    return result;
  }

  PromptRequest._();

  factory PromptRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromptRequest()..mergeFromBuffer(data, registry);
  factory PromptRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PromptRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PromptRequest',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'vw.share.requests'),
      createEmptyInstance: PromptRequest.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'prompt')
    ..aOS(3, _omitFieldNames ? '' : 'session')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromptRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PromptRequest copyWith(void Function(PromptRequest) updates) =>
      super.copyWith((message) => updates(message as PromptRequest))
          as PromptRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PromptRequest() / PromptRequest.new instead')
  static PromptRequest create() => PromptRequest._();
  static $pb.GeneratedMessage $_createMessage() => PromptRequest._();
  @$core.override
  PromptRequest createEmptyInstance() => PromptRequest._();
  @$core.pragma('dart2js:noInline')
  static PromptRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<PromptRequest>(
          PromptRequest.$_createMessage);
  static PromptRequest? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get prompt => $_getSZ(0);
  @$pb.TagNumber(1)
  set prompt($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPrompt() => $_has(0);
  @$pb.TagNumber(1)
  void clearPrompt() => $_clearField(1);

  @$pb.TagNumber(3)
  $core.String get session => $_getSZ(1);
  @$pb.TagNumber(3)
  set session($core.String value) => $_setString(1, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(1);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
