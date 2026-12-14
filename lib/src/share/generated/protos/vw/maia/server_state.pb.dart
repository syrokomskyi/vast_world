// This is a generated file - do not edit.
//
// Generated from vw/maia/server_state.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'server_options.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// / Use for Server only.
class ServerStateBase extends $pb.GeneratedMessage {
  factory ServerStateBase({
    $core.Iterable<$core.MapEntry<$core.String, $0.ServerOptionsBase>>? options,
    $core.Iterable<$core.MapEntry<$core.String, $core.String>>?
        claimedSessionsDevices,
    $core.Iterable<$core.MapEntry<$core.String, $core.bool>>? approvedSessions,
    $core.Iterable<$core.MapEntry<$core.String, $core.String>>? currentPlanIds,
  }) {
    final result = ServerStateBase._();
    if (options != null) result.options.addEntries(options);
    if (claimedSessionsDevices != null)
      result.claimedSessionsDevices.addEntries(claimedSessionsDevices);
    if (approvedSessions != null)
      result.approvedSessions.addEntries(approvedSessions);
    if (currentPlanIds != null)
      result.currentPlanIds.addEntries(currentPlanIds);
    return result;
  }

  ServerStateBase._();

  factory ServerStateBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerStateBase()..mergeFromBuffer(data, registry);
  factory ServerStateBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ServerStateBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ServerStateBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: ServerStateBase.$_createMessage)
    ..m<$core.String, $0.ServerOptionsBase>(1, _omitFieldNames ? '' : 'options',
        entryClassName: 'ServerStateBase.OptionsEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OM,
        valueCreator: $0.ServerOptionsBase.$_createMessage,
        valueDefaultOrMaker: $0.ServerOptionsBase.getDefault,
        packageName: const $pb.PackageName('vw.maia'))
    ..m<$core.String, $core.String>(
        2, _omitFieldNames ? '' : 'claimedSessionsDevices',
        entryClassName: 'ServerStateBase.ClaimedSessionsDevicesEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('vw.maia'))
    ..m<$core.String, $core.bool>(3, _omitFieldNames ? '' : 'approvedSessions',
        entryClassName: 'ServerStateBase.ApprovedSessionsEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OB,
        packageName: const $pb.PackageName('vw.maia'))
    ..m<$core.String, $core.String>(
        200, _omitFieldNames ? '' : 'currentPlanIds',
        entryClassName: 'ServerStateBase.CurrentPlanIdsEntry',
        keyFieldType: $pb.PbFieldType.OS,
        valueFieldType: $pb.PbFieldType.OS,
        packageName: const $pb.PackageName('vw.maia'))
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerStateBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ServerStateBase copyWith(void Function(ServerStateBase) updates) =>
      super.copyWith((message) => updates(message as ServerStateBase))
          as ServerStateBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ServerStateBase() / ServerStateBase.new instead')
  static ServerStateBase create() => ServerStateBase._();
  static $pb.GeneratedMessage $_createMessage() => ServerStateBase._();
  @$core.override
  ServerStateBase createEmptyInstance() => ServerStateBase._();
  @$core.pragma('dart2js:noInline')
  static ServerStateBase getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ServerStateBase>(
          ServerStateBase.$_createMessage);
  static ServerStateBase? _defaultInstance;

  /// / Respect the options for each session.
  /// / <session, ServerOptionsBase>
  @$pb.TagNumber(1)
  $pb.PbMap<$core.String, $0.ServerOptionsBase> get options => $_getMap(0);

  /// / The sessions that the Client requested (claimed) from Server.
  /// / <session, uidDevice>
  @$pb.TagNumber(2)
  $pb.PbMap<$core.String, $core.String> get claimedSessionsDevices =>
      $_getMap(1);

  /// / The sessions that the Server has approved to Clients.
  /// / <session, true>
  @$pb.TagNumber(3)
  $pb.PbMap<$core.String, $core.bool> get approvedSessions => $_getMap(2);

  /// / <session, planId>
  @$pb.TagNumber(200)
  $pb.PbMap<$core.String, $core.String> get currentPlanIds => $_getMap(3);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
