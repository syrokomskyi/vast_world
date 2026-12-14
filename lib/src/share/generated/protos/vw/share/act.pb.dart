// This is a generated file - do not edit.
//
// Generated from vw/share/act.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'act_type_enum.pbenum.dart' as $1;
import 'component.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ActBase extends $pb.GeneratedMessage {
  factory ActBase({
    $core.String? debugName,
    $core.String? uid,
    $1.ActTypeEnumBase? type,
    $core.String? spectatorId,
    $core.String? planId,
    $core.Iterable<$core.MapEntry<$core.String, $0.ComponentBase>>? components,
  }) {
    final result = ActBase._();
    if (debugName != null) result.debugName = debugName;
    if (uid != null) result.uid = uid;
    if (type != null) result.type = type;
    if (spectatorId != null) result.spectatorId = spectatorId;
    if (planId != null) result.planId = planId;
    if (components != null) result.components.addEntries(components);
    return result;
  }

  ActBase._();

  factory ActBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ActBase()..mergeFromBuffer(data, registry);
  factory ActBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ActBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ActBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.share'),
      createEmptyInstance: ActBase.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'debugName')
    ..aOS(2, _omitFieldNames ? '' : 'uid')
    ..aE<$1.ActTypeEnumBase>(6, _omitFieldNames ? '' : 'type',
        enumValues: $1.ActTypeEnumBase.values)
    ..aOS(11, _omitFieldNames ? '' : 'spectatorId')
    ..aOS(12, _omitFieldNames ? '' : 'planId')
    ..m<$core.String, $0.ComponentBase>(20, _omitFieldNames ? '' : 'components',
        entryClassName: 'ActBase.ComponentsEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OM,
        valueCreator: $0.ComponentBase.$_createMessage,
        valueDefaultOrMaker: $0.ComponentBase.getDefault,
        packageName: const $pb.PackageName('vw.share'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActBase copyWith(void Function(ActBase) updates) =>
      super.copyWith((message) => updates(message as ActBase)) as ActBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ActBase() / ActBase.new instead')
  static ActBase create() => ActBase._();
  static $pb.GeneratedMessage $_createMessage() => ActBase._();
  @$core.override
  ActBase createEmptyInstance() => ActBase._();
  @$core.pragma('dart2js:noInline')
  static ActBase getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ActBase>(ActBase.$_createMessage);
  static ActBase? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get debugName => $_getSZ(0);
  @$pb.TagNumber(1)
  set debugName($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasDebugName() => $_has(0);
  @$pb.TagNumber(1)
  void clearDebugName() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get uid => $_getSZ(1);
  @$pb.TagNumber(2)
  set uid($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUid() => $_has(1);
  @$pb.TagNumber(2)
  void clearUid() => $_clearField(2);

  @$pb.TagNumber(6)
  $1.ActTypeEnumBase get type => $_getN(2);
  @$pb.TagNumber(6)
  set type($1.ActTypeEnumBase value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasType() => $_has(2);
  @$pb.TagNumber(6)
  void clearType() => $_clearField(6);

  /// / Who is observing this watched plan?
  /// / The [plan_id] and [spectator_id] will be bind:
  /// / [spectator_id] as [exposed] into [plan_id].
  @$pb.TagNumber(11)
  $core.String get spectatorId => $_getSZ(3);
  @$pb.TagNumber(11)
  set spectatorId($core.String value) => $_setString(3, value);
  @$pb.TagNumber(11)
  $core.bool hasSpectatorId() => $_has(3);
  @$pb.TagNumber(11)
  void clearSpectatorId() => $_clearField(11);

  @$pb.TagNumber(12)
  $core.String get planId => $_getSZ(4);
  @$pb.TagNumber(12)
  set planId($core.String value) => $_setString(4, value);
  @$pb.TagNumber(12)
  $core.bool hasPlanId() => $_has(4);
  @$pb.TagNumber(12)
  void clearPlanId() => $_clearField(12);

  /// / <component_id, ComponentBase>
  @$pb.TagNumber(20)
  $pb.PbMap<$core.String, $0.ComponentBase> get components => $_getMap(5);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
