// This is a generated file - do not edit.
//
// Generated from vw/runes/share/all_contents.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'one_content.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class AllContentsBase extends $pb.GeneratedMessage {
  factory AllContentsBase({
    $core.Iterable<$core.MapEntry<$core.String, $0.OneContentBase>>? states,
  }) {
    final result = AllContentsBase._();
    if (states != null) result.states.addEntries(states);
    return result;
  }

  AllContentsBase._();

  factory AllContentsBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AllContentsBase()..mergeFromBuffer(data, registry);
  factory AllContentsBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      AllContentsBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'AllContentsBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.runes.share'),
      createEmptyInstance: AllContentsBase.$_createMessage)
    ..m<$core.String, $0.OneContentBase>(1, _omitFieldNames ? '' : 'states',
        entryClassName: 'AllContentsBase.StatesEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OM,
        valueCreator: $0.OneContentBase.$_createMessage,
        valueDefaultOrMaker: $0.OneContentBase.getDefault,
        packageName: const $pb.PackageName('vw.runes.share'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AllContentsBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  AllContentsBase copyWith(void Function(AllContentsBase) updates) =>
      super.copyWith((message) => updates(message as AllContentsBase))
          as AllContentsBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use AllContentsBase() / AllContentsBase.new instead')
  static AllContentsBase create() => AllContentsBase._();
  static $pb.GeneratedMessage $_createMessage() => AllContentsBase._();
  @$core.override
  AllContentsBase createEmptyInstance() => AllContentsBase._();
  @$core.pragma('dart2js:noInline')
  static AllContentsBase getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<AllContentsBase>(
          AllContentsBase.$_createMessage);
  static AllContentsBase? _defaultInstance;

  /// / Values of all runes.
  /// / <runeId, OneContentBase>
  @$pb.TagNumber(1)
  $pb.PbMap<$core.String, $0.OneContentBase> get states => $_getMap(0);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
