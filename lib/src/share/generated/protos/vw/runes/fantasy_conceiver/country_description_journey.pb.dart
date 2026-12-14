// This is a generated file - do not edit.
//
// Generated from vw/runes/fantasy_conceiver/country_description_journey.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class CountryDescriptionJourneyBase extends $pb.GeneratedMessage {
  factory CountryDescriptionJourneyBase({
    $core.String? description,
  }) {
    final result = CountryDescriptionJourneyBase._();
    if (description != null) result.description = description;
    return result;
  }

  CountryDescriptionJourneyBase._();

  factory CountryDescriptionJourneyBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CountryDescriptionJourneyBase()..mergeFromBuffer(data, registry);
  factory CountryDescriptionJourneyBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      CountryDescriptionJourneyBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'CountryDescriptionJourneyBase',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'vw.runes.fantasy_conceiver'),
      createEmptyInstance: CountryDescriptionJourneyBase.$_createMessage)
    ..aOS(13, _omitFieldNames ? '' : 'description')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CountryDescriptionJourneyBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  CountryDescriptionJourneyBase copyWith(
          void Function(CountryDescriptionJourneyBase) updates) =>
      super.copyWith(
              (message) => updates(message as CountryDescriptionJourneyBase))
          as CountryDescriptionJourneyBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use CountryDescriptionJourneyBase() / CountryDescriptionJourneyBase.new instead')
  static CountryDescriptionJourneyBase create() =>
      CountryDescriptionJourneyBase._();
  static $pb.GeneratedMessage $_createMessage() =>
      CountryDescriptionJourneyBase._();
  @$core.override
  CountryDescriptionJourneyBase createEmptyInstance() =>
      CountryDescriptionJourneyBase._();
  @$core.pragma('dart2js:noInline')
  static CountryDescriptionJourneyBase getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<CountryDescriptionJourneyBase>(
          CountryDescriptionJourneyBase.$_createMessage);
  static CountryDescriptionJourneyBase? _defaultInstance;

  @$pb.TagNumber(13)
  $core.String get description => $_getSZ(0);
  @$pb.TagNumber(13)
  set description($core.String value) => $_setString(0, value);
  @$pb.TagNumber(13)
  $core.bool hasDescription() => $_has(0);
  @$pb.TagNumber(13)
  void clearDescription() => $_clearField(13);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
