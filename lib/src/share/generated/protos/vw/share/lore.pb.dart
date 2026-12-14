// This is a generated file - do not edit.
//
// Generated from vw/share/lore.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'plan.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class LoreBase extends $pb.GeneratedMessage {
  factory LoreBase({
    $core.Iterable<$core.MapEntry<$core.String, $0.PlanBase>>? plans,
  }) {
    final result = LoreBase._();
    if (plans != null) result.plans.addEntries(plans);
    return result;
  }

  LoreBase._();

  factory LoreBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoreBase()..mergeFromBuffer(data, registry);
  factory LoreBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      LoreBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'LoreBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.share'),
      createEmptyInstance: LoreBase.$_createMessage)
    ..m<$core.String, $0.PlanBase>(10, _omitFieldNames ? '' : 'plans',
        entryClassName: 'LoreBase.PlansEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OM,
        valueCreator: $0.PlanBase.$_createMessage,
        valueDefaultOrMaker: $0.PlanBase.getDefault,
        packageName: const $pb.PackageName('vw.share'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoreBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  LoreBase copyWith(void Function(LoreBase) updates) =>
      super.copyWith((message) => updates(message as LoreBase)) as LoreBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use LoreBase() / LoreBase.new instead')
  static LoreBase create() => LoreBase._();
  static $pb.GeneratedMessage $_createMessage() => LoreBase._();
  @$core.override
  LoreBase createEmptyInstance() => LoreBase._();
  @$core.pragma('dart2js:noInline')
  static LoreBase getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<LoreBase>(LoreBase.$_createMessage);
  static LoreBase? _defaultInstance;

  /// / <plan_id, PlanBase>
  @$pb.TagNumber(10)
  $pb.PbMap<$core.String, $0.PlanBase> get plans => $_getMap(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
