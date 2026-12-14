// This is a generated file - do not edit.
//
// Generated from vw/runes/fantasy_conceiver/services/place.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../../../../syrokomskyi/type/image.pb.dart' as $2;
import '../../../share/server_answer.pb.dart' as $3;
import '../name_and_id_place.pb.dart' as $4;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ConceiveImagePlaceResponse extends $pb.GeneratedMessage {
  factory ConceiveImagePlaceResponse({
    $2.Image? image,
    $3.ServerAnswer? answer,
  }) {
    final result = ConceiveImagePlaceResponse._();
    if (image != null) result.image = image;
    if (answer != null) result.answer = answer;
    return result;
  }

  ConceiveImagePlaceResponse._();

  factory ConceiveImagePlaceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConceiveImagePlaceResponse()..mergeFromBuffer(data, registry);
  factory ConceiveImagePlaceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConceiveImagePlaceResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConceiveImagePlaceResponse',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'vw.runes.fantasy_conceiver'),
      createEmptyInstance: ConceiveImagePlaceResponse.$_createMessage)
    ..aOM<$2.Image>(1, _omitFieldNames ? '' : 'image',
        subBuilder: $2.Image.$_createMessage)
    ..aOM<$3.ServerAnswer>(100, _omitFieldNames ? '' : 'answer',
        subBuilder: $3.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConceiveImagePlaceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConceiveImagePlaceResponse copyWith(
          void Function(ConceiveImagePlaceResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ConceiveImagePlaceResponse))
          as ConceiveImagePlaceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConceiveImagePlaceResponse() / ConceiveImagePlaceResponse.new instead')
  static ConceiveImagePlaceResponse create() => ConceiveImagePlaceResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ConceiveImagePlaceResponse._();
  @$core.override
  ConceiveImagePlaceResponse createEmptyInstance() =>
      ConceiveImagePlaceResponse._();
  @$core.pragma('dart2js:noInline')
  static ConceiveImagePlaceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConceiveImagePlaceResponse>(
          ConceiveImagePlaceResponse.$_createMessage);
  static ConceiveImagePlaceResponse? _defaultInstance;

  /// / PNG-encoded image.
  @$pb.TagNumber(1)
  $2.Image get image => $_getN(0);
  @$pb.TagNumber(1)
  set image($2.Image value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasImage() => $_has(0);
  @$pb.TagNumber(1)
  void clearImage() => $_clearField(1);
  @$pb.TagNumber(1)
  $2.Image ensureImage() => $_ensure(0);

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

class ConceiveNameAndIdPlaceResponse extends $pb.GeneratedMessage {
  factory ConceiveNameAndIdPlaceResponse({
    $4.NameAndIdPlaceBase? data,
    $3.ServerAnswer? answer,
  }) {
    final result = ConceiveNameAndIdPlaceResponse._();
    if (data != null) result.data = data;
    if (answer != null) result.answer = answer;
    return result;
  }

  ConceiveNameAndIdPlaceResponse._();

  factory ConceiveNameAndIdPlaceResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConceiveNameAndIdPlaceResponse()..mergeFromBuffer(data, registry);
  factory ConceiveNameAndIdPlaceResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConceiveNameAndIdPlaceResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConceiveNameAndIdPlaceResponse',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'vw.runes.fantasy_conceiver'),
      createEmptyInstance: ConceiveNameAndIdPlaceResponse.$_createMessage)
    ..aOM<$4.NameAndIdPlaceBase>(1, _omitFieldNames ? '' : 'data',
        subBuilder: $4.NameAndIdPlaceBase.$_createMessage)
    ..aOM<$3.ServerAnswer>(100, _omitFieldNames ? '' : 'answer',
        subBuilder: $3.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConceiveNameAndIdPlaceResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConceiveNameAndIdPlaceResponse copyWith(
          void Function(ConceiveNameAndIdPlaceResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ConceiveNameAndIdPlaceResponse))
          as ConceiveNameAndIdPlaceResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConceiveNameAndIdPlaceResponse() / ConceiveNameAndIdPlaceResponse.new instead')
  static ConceiveNameAndIdPlaceResponse create() =>
      ConceiveNameAndIdPlaceResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ConceiveNameAndIdPlaceResponse._();
  @$core.override
  ConceiveNameAndIdPlaceResponse createEmptyInstance() =>
      ConceiveNameAndIdPlaceResponse._();
  @$core.pragma('dart2js:noInline')
  static ConceiveNameAndIdPlaceResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConceiveNameAndIdPlaceResponse>(
          ConceiveNameAndIdPlaceResponse.$_createMessage);
  static ConceiveNameAndIdPlaceResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $4.NameAndIdPlaceBase get data => $_getN(0);
  @$pb.TagNumber(1)
  set data($4.NameAndIdPlaceBase value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasData() => $_has(0);
  @$pb.TagNumber(1)
  void clearData() => $_clearField(1);
  @$pb.TagNumber(1)
  $4.NameAndIdPlaceBase ensureData() => $_ensure(0);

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
