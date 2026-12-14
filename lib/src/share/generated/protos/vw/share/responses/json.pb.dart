// This is a generated file - do not edit.
//
// Generated from vw/share/responses/json.proto.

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

class JsonResponse extends $pb.GeneratedMessage {
  factory JsonResponse({
    $core.Iterable<$core.MapEntry<$core.String, $core.String>>? json,
    $0.ServerAnswer? answer,
  }) {
    final result = JsonResponse._();
    if (json != null) result.json.addEntries(json);
    if (answer != null) result.answer = answer;
    return result;
  }

  JsonResponse._();

  factory JsonResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JsonResponse()..mergeFromBuffer(data, registry);
  factory JsonResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      JsonResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'JsonResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'vw.share.responses'),
      createEmptyInstance: JsonResponse.$_createMessage)
    ..m<$core.String, $core.String>(1, _omitFieldNames ? '' : 'json',
        entryClassName: 'JsonResponse.JsonEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('vw.share.responses'))
    ..aOM<$0.ServerAnswer>(100, _omitFieldNames ? '' : 'answer',
        subBuilder: $0.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JsonResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  JsonResponse copyWith(void Function(JsonResponse) updates) =>
      super.copyWith((message) => updates(message as JsonResponse))
          as JsonResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use JsonResponse() / JsonResponse.new instead')
  static JsonResponse create() => JsonResponse._();
  static $pb.GeneratedMessage $_createMessage() => JsonResponse._();
  @$core.override
  JsonResponse createEmptyInstance() => JsonResponse._();
  @$core.pragma('dart2js:noInline')
  static JsonResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<JsonResponse>(
          JsonResponse.$_createMessage);
  static JsonResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbMap<$core.String, $core.String> get json => $_getMap(0);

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
