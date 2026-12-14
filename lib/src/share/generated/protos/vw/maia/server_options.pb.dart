// This is a generated file - do not edit.
//
// Generated from vw/maia/server_options.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// / Options for the Maia.
class ServerOptionsBase extends $pb.GeneratedMessage {
  factory ServerOptionsBase({
    $core.bool? fakeData,
  }) {
    final result = ServerOptionsBase._();
    if (fakeData != null) result.fakeData = fakeData;
    return result;
  }

  ServerOptionsBase._();

  factory ServerOptionsBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerOptionsBase()..mergeFromBuffer(data, registry);
  factory ServerOptionsBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerOptionsBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ServerOptionsBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: ServerOptionsBase.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'fakeData', protoName: 'fakeData')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerOptionsBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerOptionsBase copyWith(void Function(ServerOptionsBase) updates) =>
      super.copyWith((message) => updates(message as ServerOptionsBase))
          as ServerOptionsBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ServerOptionsBase() / ServerOptionsBase.new instead')
  static ServerOptionsBase create() => ServerOptionsBase._();
  static $pb.GeneratedMessage $_createMessage() => ServerOptionsBase._();
  @$core.override
  ServerOptionsBase createEmptyInstance() => ServerOptionsBase._();
  @$core.pragma('dart2js:noInline')
  static ServerOptionsBase getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ServerOptionsBase>(
          ServerOptionsBase.$_createMessage);
  static ServerOptionsBase? _defaultInstance;

  /// / The services can respect this option and generate fake data.
  /// / This is useful for test reason.
  @$pb.TagNumber(1)
  $core.bool get fakeData => $_getBF(0);
  @$pb.TagNumber(1)
  set fakeData($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasFakeData() => $_has(0);
  @$pb.TagNumber(1)
  void clearFakeData() => $_clearField(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
