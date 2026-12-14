// This is a generated file - do not edit.
//
// Generated from vw/share/plan.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'component.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class PlanBase extends $pb.GeneratedMessage {
  factory PlanBase({
    $core.String? hid,
    $core.String? uid,
    $core.Iterable<$core.MapEntry<$core.String, $0.ComponentBase>>? components,
    $core.Iterable<$core.String>? exposedIds,
  }) {
    final result = PlanBase._();
    if (hid != null) result.hid = hid;
    if (uid != null) result.uid = uid;
    if (components != null) result.components.addEntries(components);
    if (exposedIds != null) result.exposedIds.addAll(exposedIds);
    return result;
  }

  PlanBase._();

  factory PlanBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PlanBase()..mergeFromBuffer(data, registry);
  factory PlanBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      PlanBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'PlanBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.share'),
      createEmptyInstance: PlanBase.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'hid')
    ..aOS(2, _omitFieldNames ? '' : 'uid')
    ..m<$core.String, $0.ComponentBase>(10, _omitFieldNames ? '' : 'components',
        entryClassName: 'PlanBase.ComponentsEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OM,
        valueCreator: $0.ComponentBase.$_createMessage,
        valueDefaultOrMaker: $0.ComponentBase.getDefault,
        packageName: const $pb.PackageName('vw.share'))
    ..pPS(12, _omitFieldNames ? '' : 'exposedIds')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlanBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  PlanBase copyWith(void Function(PlanBase) updates) =>
      super.copyWith((message) => updates(message as PlanBase)) as PlanBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use PlanBase() / PlanBase.new instead')
  static PlanBase create() => PlanBase._();
  static $pb.GeneratedMessage $_createMessage() => PlanBase._();
  @$core.override
  PlanBase createEmptyInstance() => PlanBase._();
  @$core.pragma('dart2js:noInline')
  static PlanBase getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<PlanBase>(PlanBase.$_createMessage);
  static PlanBase? _defaultInstance;

  /// / The HID and UID has also duplicated into [components] as [IdComponent].
  @$pb.TagNumber(1)
  $core.String get hid => $_getSZ(0);
  @$pb.TagNumber(1)
  set hid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasHid() => $_has(0);
  @$pb.TagNumber(1)
  void clearHid() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get uid => $_getSZ(1);
  @$pb.TagNumber(2)
  set uid($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUid() => $_has(1);
  @$pb.TagNumber(2)
  void clearUid() => $_clearField(2);

  /// / <component_id, ComponentBase>
  @$pb.TagNumber(10)
  $pb.PbMap<$core.String, $0.ComponentBase> get components => $_getMap(2);

  /// / <plan_id>
  @$pb.TagNumber(12)
  $pb.PbList<$core.String> get exposedIds => $_getList(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
