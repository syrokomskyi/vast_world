// This is a generated file - do not edit.
//
// Generated from vw/runes/fantasy_conceiver/name_and_id_place.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class NameAndIdPlaceBase extends $pb.GeneratedMessage {
  factory NameAndIdPlaceBase({
    $core.String? planHid,
    $core.String? planUid,
    $core.String? title,
    $core.String? description,
    $core.Iterable<$core.MapEntry<$core.String, $core.int>>? predominantColors,
  }) {
    final result = NameAndIdPlaceBase._();
    if (planHid != null) result.planHid = planHid;
    if (planUid != null) result.planUid = planUid;
    if (title != null) result.title = title;
    if (description != null) result.description = description;
    if (predominantColors != null)
      result.predominantColors.addEntries(predominantColors);
    return result;
  }

  NameAndIdPlaceBase._();

  factory NameAndIdPlaceBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NameAndIdPlaceBase()..mergeFromBuffer(data, registry);
  factory NameAndIdPlaceBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NameAndIdPlaceBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'NameAndIdPlaceBase',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'vw.runes.fantasy_conceiver'),
      createEmptyInstance: NameAndIdPlaceBase.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'planHid')
    ..aOS(2, _omitFieldNames ? '' : 'planUid')
    ..aOS(12, _omitFieldNames ? '' : 'title')
    ..aOS(13, _omitFieldNames ? '' : 'description')
    ..m<$core.String, $core.int>(20, _omitFieldNames ? '' : 'predominantColors',
        entryClassName: 'NameAndIdPlaceBase.PredominantColorsEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.O3,
        packageName: const $pb.PackageName('vw.runes.fantasy_conceiver'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NameAndIdPlaceBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NameAndIdPlaceBase copyWith(void Function(NameAndIdPlaceBase) updates) =>
      super.copyWith((message) => updates(message as NameAndIdPlaceBase))
          as NameAndIdPlaceBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use NameAndIdPlaceBase() / NameAndIdPlaceBase.new instead')
  static NameAndIdPlaceBase create() => NameAndIdPlaceBase._();
  static $pb.GeneratedMessage $_createMessage() => NameAndIdPlaceBase._();
  @$core.override
  NameAndIdPlaceBase createEmptyInstance() => NameAndIdPlaceBase._();
  @$core.pragma('dart2js:noInline')
  static NameAndIdPlaceBase getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<NameAndIdPlaceBase>(
          NameAndIdPlaceBase.$_createMessage);
  static NameAndIdPlaceBase? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get planHid => $_getSZ(0);
  @$pb.TagNumber(1)
  set planHid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasPlanHid() => $_has(0);
  @$pb.TagNumber(1)
  void clearPlanHid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get planUid => $_getSZ(1);
  @$pb.TagNumber(2)
  set planUid($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasPlanUid() => $_has(1);
  @$pb.TagNumber(2)
  void clearPlanUid() => $_clearField(2);

  @$pb.TagNumber(12)
  $core.String get title => $_getSZ(2);
  @$pb.TagNumber(12)
  set title($core.String value) => $_setString(2, value);
  @$pb.TagNumber(12)
  $core.bool hasTitle() => $_has(2);
  @$pb.TagNumber(12)
  void clearTitle() => $_clearField(12);

  @$pb.TagNumber(13)
  $core.String get description => $_getSZ(3);
  @$pb.TagNumber(13)
  set description($core.String value) => $_setString(3, value);
  @$pb.TagNumber(13)
  $core.bool hasDescription() => $_has(3);
  @$pb.TagNumber(13)
  void clearDescription() => $_clearField(13);

  /// / <name, RGB as int8>
  @$pb.TagNumber(20)
  $pb.PbMap<$core.String, $core.int> get predominantColors => $_getMap(4);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
