// This is a generated file - do not edit.
//
// Generated from vw/share/component.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ComponentBase extends $pb.GeneratedMessage {
  factory ComponentBase({
    $core.String? hid,
    $core.String? uid,
    $core.String? sjsonValue,
  }) {
    final result = ComponentBase._();
    if (hid != null) result.hid = hid;
    if (uid != null) result.uid = uid;
    if (sjsonValue != null) result.sjsonValue = sjsonValue;
    return result;
  }

  ComponentBase._();

  factory ComponentBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ComponentBase()..mergeFromBuffer(data, registry);
  factory ComponentBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ComponentBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ComponentBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.share'),
      createEmptyInstance: ComponentBase.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'hid')
    ..aOS(2, _omitFieldNames ? '' : 'uid')
    ..aOS(12, _omitFieldNames ? '' : 'sjsonValue')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ComponentBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ComponentBase copyWith(void Function(ComponentBase) updates) =>
      super.copyWith((message) => updates(message as ComponentBase))
          as ComponentBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ComponentBase() / ComponentBase.new instead')
  static ComponentBase create() => ComponentBase._();
  static $pb.GeneratedMessage $_createMessage() => ComponentBase._();
  @$core.override
  ComponentBase createEmptyInstance() => ComponentBase._();
  @$core.pragma('dart2js:noInline')
  static ComponentBase getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ComponentBase>(
          ComponentBase.$_createMessage);
  static ComponentBase? _defaultInstance;

  /// / HID of this component.
  @$pb.TagNumber(1)
  $core.String get hid => $_getSZ(0);
  @$pb.TagNumber(1)
  set hid($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasHid() => $_has(0);
  @$pb.TagNumber(1)
  void clearHid() => $_clearField(1);

  /// / UID of this component.
  @$pb.TagNumber(2)
  $core.String get uid => $_getSZ(1);
  @$pb.TagNumber(2)
  set uid($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUid() => $_has(1);
  @$pb.TagNumber(2)
  void clearUid() => $_clearField(2);

  /// / To stringify JSON because we have a boilerplate code
  /// / with protobuf map and any-value.
  @$pb.TagNumber(12)
  $core.String get sjsonValue => $_getSZ(2);
  @$pb.TagNumber(12)
  set sjsonValue($core.String value) => $_setString(2, value);
  @$pb.TagNumber(12)
  $core.bool hasSjsonValue() => $_has(2);
  @$pb.TagNumber(12)
  void clearSjsonValue() => $_clearField(12);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
