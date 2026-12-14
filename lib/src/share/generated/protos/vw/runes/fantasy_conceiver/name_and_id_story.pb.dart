// This is a generated file - do not edit.
//
// Generated from vw/runes/fantasy_conceiver/name_and_id_story.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class NameAndIdStoryBase extends $pb.GeneratedMessage {
  factory NameAndIdStoryBase({
    $core.String? planHid,
    $core.String? planUid,
    $core.String? title,
    $core.String? text,
  }) {
    final result = NameAndIdStoryBase._();
    if (planHid != null) result.planHid = planHid;
    if (planUid != null) result.planUid = planUid;
    if (title != null) result.title = title;
    if (text != null) result.text = text;
    return result;
  }

  NameAndIdStoryBase._();

  factory NameAndIdStoryBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NameAndIdStoryBase()..mergeFromBuffer(data, registry);
  factory NameAndIdStoryBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      NameAndIdStoryBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'NameAndIdStoryBase',
      package: const $pb.PackageName(
          _omitMessageNames ? '' : 'vw.runes.fantasy_conceiver'),
      createEmptyInstance: NameAndIdStoryBase.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'planHid')
    ..aOS(2, _omitFieldNames ? '' : 'planUid')
    ..aOS(12, _omitFieldNames ? '' : 'title')
    ..aOS(13, _omitFieldNames ? '' : 'text')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NameAndIdStoryBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  NameAndIdStoryBase copyWith(void Function(NameAndIdStoryBase) updates) =>
      super.copyWith((message) => updates(message as NameAndIdStoryBase))
          as NameAndIdStoryBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use NameAndIdStoryBase() / NameAndIdStoryBase.new instead')
  static NameAndIdStoryBase create() => NameAndIdStoryBase._();
  static $pb.GeneratedMessage $_createMessage() => NameAndIdStoryBase._();
  @$core.override
  NameAndIdStoryBase createEmptyInstance() => NameAndIdStoryBase._();
  @$core.pragma('dart2js:noInline')
  static NameAndIdStoryBase getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<NameAndIdStoryBase>(
          NameAndIdStoryBase.$_createMessage);
  static NameAndIdStoryBase? _defaultInstance;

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
  $core.String get text => $_getSZ(3);
  @$pb.TagNumber(13)
  set text($core.String value) => $_setString(3, value);
  @$pb.TagNumber(13)
  $core.bool hasText() => $_has(3);
  @$pb.TagNumber(13)
  void clearText() => $_clearField(13);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
