// This is a generated file - do not edit.
//
// Generated from vw/runes/fantasy_conceiver/services/story.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../../../share/server_answer.pb.dart' as $3;
import '../name_and_id_story.pb.dart' as $2;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ConceiveNameAndIdStoryResponse extends $pb.GeneratedMessage {
  factory ConceiveNameAndIdStoryResponse({
    $2.NameAndIdStoryBase? data,
    $3.ServerAnswer? answer,
  }) {
    final result = ConceiveNameAndIdStoryResponse._();
    if (data != null) result.data = data;
    if (answer != null) result.answer = answer;
    return result;
  }

  ConceiveNameAndIdStoryResponse._();

  factory ConceiveNameAndIdStoryResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConceiveNameAndIdStoryResponse()..mergeFromBuffer(data, registry);
  factory ConceiveNameAndIdStoryResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConceiveNameAndIdStoryResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConceiveNameAndIdStoryResponse',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'vw.runes.fantasy_conceiver'),
      createEmptyInstance: ConceiveNameAndIdStoryResponse.$_createMessage)
    ..aOM<$2.NameAndIdStoryBase>(1, _omitFieldNames ? '' : 'data',
        subBuilder: $2.NameAndIdStoryBase.$_createMessage)
    ..aOM<$3.ServerAnswer>(100, _omitFieldNames ? '' : 'answer',
        subBuilder: $3.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConceiveNameAndIdStoryResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConceiveNameAndIdStoryResponse copyWith(
          void Function(ConceiveNameAndIdStoryResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ConceiveNameAndIdStoryResponse))
          as ConceiveNameAndIdStoryResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConceiveNameAndIdStoryResponse() / ConceiveNameAndIdStoryResponse.new instead')
  static ConceiveNameAndIdStoryResponse create() =>
      ConceiveNameAndIdStoryResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ConceiveNameAndIdStoryResponse._();
  @$core.override
  ConceiveNameAndIdStoryResponse createEmptyInstance() =>
      ConceiveNameAndIdStoryResponse._();
  @$core.pragma('dart2js:noInline')
  static ConceiveNameAndIdStoryResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConceiveNameAndIdStoryResponse>(
          ConceiveNameAndIdStoryResponse.$_createMessage);
  static ConceiveNameAndIdStoryResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $2.NameAndIdStoryBase get data => $_getN(0);
  @$pb.TagNumber(1)
  set data($2.NameAndIdStoryBase value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasData() => $_has(0);
  @$pb.TagNumber(1)
  void clearData() => $_clearField(1);
  @$pb.TagNumber(1)
  $2.NameAndIdStoryBase ensureData() => $_ensure(0);

  @$pb.TagNumber(100)
  $3.ServerAnswer get answer => $_getN(1);
  @$pb.TagNumber(100)
  set answer($3.ServerAnswer value) => $_setField(100, value);
  @$pb.TagNumber(100)
  $core.bool hasAnswer() => $_has(1);
  @$pb.TagNumber(100)
  void clearAnswer() => $_clearField(100);
  @$pb.TagNumber(100)
  $3.ServerAnswer ensureAnswer() => $_ensure(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
