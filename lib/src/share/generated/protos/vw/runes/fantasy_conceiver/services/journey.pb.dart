// This is a generated file - do not edit.
//
// Generated from vw/runes/fantasy_conceiver/services/journey.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../../../share/server_answer.pb.dart' as $3;
import '../country_description_journey.pb.dart' as $2;
import '../name_and_id_journey.pb.dart' as $4;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ConceiveCountryDescriptionJourneyResponse extends $pb.GeneratedMessage {
  factory ConceiveCountryDescriptionJourneyResponse({
    $2.CountryDescriptionJourneyBase? data,
    $3.ServerAnswer? answer,
  }) {
    final result = ConceiveCountryDescriptionJourneyResponse._();
    if (data != null) result.data = data;
    if (answer != null) result.answer = answer;
    return result;
  }

  ConceiveCountryDescriptionJourneyResponse._();

  factory ConceiveCountryDescriptionJourneyResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConceiveCountryDescriptionJourneyResponse()
        ..mergeFromBuffer(data, registry);
  factory ConceiveCountryDescriptionJourneyResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConceiveCountryDescriptionJourneyResponse()
        ..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConceiveCountryDescriptionJourneyResponse',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'vw.runes.fantasy_conceiver'),
      createEmptyInstance:
          ConceiveCountryDescriptionJourneyResponse.$_createMessage)
    ..aOM<$2.CountryDescriptionJourneyBase>(1, _omitFieldNames ? '' : 'data',
        subBuilder: $2.CountryDescriptionJourneyBase.$_createMessage)
    ..aOM<$3.ServerAnswer>(100, _omitFieldNames ? '' : 'answer',
        subBuilder: $3.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConceiveCountryDescriptionJourneyResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConceiveCountryDescriptionJourneyResponse copyWith(
          void Function(ConceiveCountryDescriptionJourneyResponse) updates) =>
      super.copyWith((message) =>
              updates(message as ConceiveCountryDescriptionJourneyResponse))
          as ConceiveCountryDescriptionJourneyResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConceiveCountryDescriptionJourneyResponse() / ConceiveCountryDescriptionJourneyResponse.new instead')
  static ConceiveCountryDescriptionJourneyResponse create() =>
      ConceiveCountryDescriptionJourneyResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ConceiveCountryDescriptionJourneyResponse._();
  @$core.override
  ConceiveCountryDescriptionJourneyResponse createEmptyInstance() =>
      ConceiveCountryDescriptionJourneyResponse._();
  @$core.pragma('dart2js:noInline')
  static ConceiveCountryDescriptionJourneyResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<
              ConceiveCountryDescriptionJourneyResponse>(
          ConceiveCountryDescriptionJourneyResponse.$_createMessage);
  static ConceiveCountryDescriptionJourneyResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $2.CountryDescriptionJourneyBase get data => $_getN(0);
  @$pb.TagNumber(1)
  set data($2.CountryDescriptionJourneyBase value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasData() => $_has(0);
  @$pb.TagNumber(1)
  void clearData() => $_clearField(1);
  @$pb.TagNumber(1)
  $2.CountryDescriptionJourneyBase ensureData() => $_ensure(0);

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

class ConceiveNameAndIdJourneyResponse extends $pb.GeneratedMessage {
  factory ConceiveNameAndIdJourneyResponse({
    $4.NameAndIdJourneyBase? data,
    $3.ServerAnswer? answer,
  }) {
    final result = ConceiveNameAndIdJourneyResponse._();
    if (data != null) result.data = data;
    if (answer != null) result.answer = answer;
    return result;
  }

  ConceiveNameAndIdJourneyResponse._();

  factory ConceiveNameAndIdJourneyResponse.fromBuffer(
          $core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConceiveNameAndIdJourneyResponse()..mergeFromBuffer(data, registry);
  factory ConceiveNameAndIdJourneyResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConceiveNameAndIdJourneyResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConceiveNameAndIdJourneyResponse',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'vw.runes.fantasy_conceiver'),
      createEmptyInstance: ConceiveNameAndIdJourneyResponse.$_createMessage)
    ..aOM<$4.NameAndIdJourneyBase>(1, _omitFieldNames ? '' : 'data',
        subBuilder: $4.NameAndIdJourneyBase.$_createMessage)
    ..aOM<$3.ServerAnswer>(100, _omitFieldNames ? '' : 'answer',
        subBuilder: $3.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConceiveNameAndIdJourneyResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConceiveNameAndIdJourneyResponse copyWith(
          void Function(ConceiveNameAndIdJourneyResponse) updates) =>
      super.copyWith(
              (message) => updates(message as ConceiveNameAndIdJourneyResponse))
          as ConceiveNameAndIdJourneyResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConceiveNameAndIdJourneyResponse() / ConceiveNameAndIdJourneyResponse.new instead')
  static ConceiveNameAndIdJourneyResponse create() =>
      ConceiveNameAndIdJourneyResponse._();
  static $pb.GeneratedMessage $_createMessage() =>
      ConceiveNameAndIdJourneyResponse._();
  @$core.override
  ConceiveNameAndIdJourneyResponse createEmptyInstance() =>
      ConceiveNameAndIdJourneyResponse._();
  @$core.pragma('dart2js:noInline')
  static ConceiveNameAndIdJourneyResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConceiveNameAndIdJourneyResponse>(
          ConceiveNameAndIdJourneyResponse.$_createMessage);
  static ConceiveNameAndIdJourneyResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $4.NameAndIdJourneyBase get data => $_getN(0);
  @$pb.TagNumber(1)
  set data($4.NameAndIdJourneyBase value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasData() => $_has(0);
  @$pb.TagNumber(1)
  void clearData() => $_clearField(1);
  @$pb.TagNumber(1)
  $4.NameAndIdJourneyBase ensureData() => $_ensure(0);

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
