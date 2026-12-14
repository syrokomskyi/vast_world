// This is a generated file - do not edit.
//
// Generated from vw/runes/share/one_content.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class OneContentBase extends $pb.GeneratedMessage {
  factory OneContentBase({
    $core.Iterable<$core.MapEntry<$core.String, $core.String>>? sjsonValues,
  }) {
    final result = OneContentBase._();
    if (sjsonValues != null) result.sjsonValues.addEntries(sjsonValues);
    return result;
  }

  OneContentBase._();

  factory OneContentBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OneContentBase()..mergeFromBuffer(data, registry);
  factory OneContentBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      OneContentBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'OneContentBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.runes.share'),
      createEmptyInstance: OneContentBase.$_createMessage)
    ..m<$core.String, $core.String>(1, _omitFieldNames ? '' : 'sjsonValues',
        entryClassName: 'OneContentBase.SjsonValuesEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('vw.runes.share'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OneContentBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  OneContentBase copyWith(void Function(OneContentBase) updates) =>
      super.copyWith((message) => updates(message as OneContentBase))
          as OneContentBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use OneContentBase() / OneContentBase.new instead')
  static OneContentBase create() => OneContentBase._();
  static $pb.GeneratedMessage $_createMessage() => OneContentBase._();
  @$core.override
  OneContentBase createEmptyInstance() => OneContentBase._();
  @$core.pragma('dart2js:noInline')
  static OneContentBase getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<OneContentBase>(
          OneContentBase.$_createMessage);
  static OneContentBase? _defaultInstance;

  /// / Mapped values for the rune.
  /// / To stringify JSON because we have a boilerplate code
  /// / with protobuf map and any-value.
  /// / <key, stringify value>
  @$pb.TagNumber(1)
  $pb.PbMap<$core.String, $core.String> get sjsonValues => $_getMap(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
