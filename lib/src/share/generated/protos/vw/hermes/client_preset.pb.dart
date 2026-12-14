// This is a generated file - do not edit.
//
// Generated from vw/hermes/client_preset.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../maia/server_options.pb.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// / Preset (options) for Client's App.
class ClientPresetBase extends $pb.GeneratedMessage {
  factory ClientPresetBase({
    $core.String? appTitle,
    $core.String? darkThemePageTitle,
    $core.String? lightThemePageTitle,
    $core.String? serverHost,
    $core.int? serverPort,
    $0.ServerOptionsBase? serverOptions,
    $core.bool? showAppState,
    $core.bool? showNumberMessage,
    $core.bool? showDebugMessages,
    $core.bool? showDebugDetailsMessage,
    $core.bool? visualizeState,
    $core.bool? fixedSession,
  }) {
    final result = ClientPresetBase._();
    if (appTitle != null) result.appTitle = appTitle;
    if (darkThemePageTitle != null)
      result.darkThemePageTitle = darkThemePageTitle;
    if (lightThemePageTitle != null)
      result.lightThemePageTitle = lightThemePageTitle;
    if (serverHost != null) result.serverHost = serverHost;
    if (serverPort != null) result.serverPort = serverPort;
    if (serverOptions != null) result.serverOptions = serverOptions;
    if (showAppState != null) result.showAppState = showAppState;
    if (showNumberMessage != null) result.showNumberMessage = showNumberMessage;
    if (showDebugMessages != null) result.showDebugMessages = showDebugMessages;
    if (showDebugDetailsMessage != null)
      result.showDebugDetailsMessage = showDebugDetailsMessage;
    if (visualizeState != null) result.visualizeState = visualizeState;
    if (fixedSession != null) result.fixedSession = fixedSession;
    return result;
  }

  ClientPresetBase._();

  factory ClientPresetBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientPresetBase()..mergeFromBuffer(data, registry);
  factory ClientPresetBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientPresetBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClientPresetBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.hermes'),
      createEmptyInstance: ClientPresetBase.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'appTitle')
    ..aOS(2, _omitFieldNames ? '' : 'darkThemePageTitle')
    ..aOS(3, _omitFieldNames ? '' : 'lightThemePageTitle')
    ..aOS(5, _omitFieldNames ? '' : 'serverHost')
    ..aI(6, _omitFieldNames ? '' : 'serverPort')
    ..aOM<$0.ServerOptionsBase>(12, _omitFieldNames ? '' : 'serverOptions',
        protoName: 'serverOptions',
        subBuilder: $0.ServerOptionsBase.$_createMessage)
    ..aOB(102, _omitFieldNames ? '' : 'showAppState')
    ..aOB(103, _omitFieldNames ? '' : 'showNumberMessage')
    ..aOB(104, _omitFieldNames ? '' : 'showDebugMessages')
    ..aOB(105, _omitFieldNames ? '' : 'showDebugDetailsMessage')
    ..aOB(200, _omitFieldNames ? '' : 'visualizeState')
    ..aOB(600, _omitFieldNames ? '' : 'fixedSession')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientPresetBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientPresetBase copyWith(void Function(ClientPresetBase) updates) =>
      super.copyWith((message) => updates(message as ClientPresetBase))
          as ClientPresetBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ClientPresetBase() / ClientPresetBase.new instead')
  static ClientPresetBase create() => ClientPresetBase._();
  static $pb.GeneratedMessage $_createMessage() => ClientPresetBase._();
  @$core.override
  ClientPresetBase createEmptyInstance() => ClientPresetBase._();
  @$core.pragma('dart2js:noInline')
  static ClientPresetBase getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ClientPresetBase>(
          ClientPresetBase.$_createMessage);
  static ClientPresetBase? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get appTitle => $_getSZ(0);
  @$pb.TagNumber(1)
  set appTitle($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasAppTitle() => $_has(0);
  @$pb.TagNumber(1)
  void clearAppTitle() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get darkThemePageTitle => $_getSZ(1);
  @$pb.TagNumber(2)
  set darkThemePageTitle($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasDarkThemePageTitle() => $_has(1);
  @$pb.TagNumber(2)
  void clearDarkThemePageTitle() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get lightThemePageTitle => $_getSZ(2);
  @$pb.TagNumber(3)
  set lightThemePageTitle($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasLightThemePageTitle() => $_has(2);
  @$pb.TagNumber(3)
  void clearLightThemePageTitle() => $_clearField(3);

  @$pb.TagNumber(5)
  $core.String get serverHost => $_getSZ(3);
  @$pb.TagNumber(5)
  set serverHost($core.String value) => $_setString(3, value);
  @$pb.TagNumber(5)
  $core.bool hasServerHost() => $_has(3);
  @$pb.TagNumber(5)
  void clearServerHost() => $_clearField(5);

  @$pb.TagNumber(6)
  $core.int get serverPort => $_getIZ(4);
  @$pb.TagNumber(6)
  set serverPort($core.int value) => $_setSignedInt32(4, value);
  @$pb.TagNumber(6)
  $core.bool hasServerPort() => $_has(4);
  @$pb.TagNumber(6)
  void clearServerPort() => $_clearField(6);

  /// / Each Client can produce own options for server.
  /// / The server services will respect this options.
  @$pb.TagNumber(12)
  $0.ServerOptionsBase get serverOptions => $_getN(5);
  @$pb.TagNumber(12)
  set serverOptions($0.ServerOptionsBase value) => $_setField(12, value);
  @$pb.TagNumber(12)
  $core.bool hasServerOptions() => $_has(5);
  @$pb.TagNumber(12)
  void clearServerOptions() => $_clearField(12);
  @$pb.TagNumber(12)
  $0.ServerOptionsBase ensureServerOptions() => $_ensure(5);

  @$pb.TagNumber(102)
  $core.bool get showAppState => $_getBF(6);
  @$pb.TagNumber(102)
  set showAppState($core.bool value) => $_setBool(6, value);
  @$pb.TagNumber(102)
  $core.bool hasShowAppState() => $_has(6);
  @$pb.TagNumber(102)
  void clearShowAppState() => $_clearField(102);

  @$pb.TagNumber(103)
  $core.bool get showNumberMessage => $_getBF(7);
  @$pb.TagNumber(103)
  set showNumberMessage($core.bool value) => $_setBool(7, value);
  @$pb.TagNumber(103)
  $core.bool hasShowNumberMessage() => $_has(7);
  @$pb.TagNumber(103)
  void clearShowNumberMessage() => $_clearField(103);

  @$pb.TagNumber(104)
  $core.bool get showDebugMessages => $_getBF(8);
  @$pb.TagNumber(104)
  set showDebugMessages($core.bool value) => $_setBool(8, value);
  @$pb.TagNumber(104)
  $core.bool hasShowDebugMessages() => $_has(8);
  @$pb.TagNumber(104)
  void clearShowDebugMessages() => $_clearField(104);

  @$pb.TagNumber(105)
  $core.bool get showDebugDetailsMessage => $_getBF(9);
  @$pb.TagNumber(105)
  set showDebugDetailsMessage($core.bool value) => $_setBool(9, value);
  @$pb.TagNumber(105)
  $core.bool hasShowDebugDetailsMessage() => $_has(9);
  @$pb.TagNumber(105)
  void clearShowDebugDetailsMessage() => $_clearField(105);

  /// / Show BLoC state as widget.
  @$pb.TagNumber(200)
  $core.bool get visualizeState => $_getBF(10);
  @$pb.TagNumber(200)
  set visualizeState($core.bool value) => $_setBool(10, value);
  @$pb.TagNumber(200)
  $core.bool hasVisualizeState() => $_has(10);
  @$pb.TagNumber(200)
  void clearVisualizeState() => $_clearField(200);

  /// / Client will be started with [fixedSessionUid] and
  /// / will be able to fetch data from the Server.
  @$pb.TagNumber(600)
  $core.bool get fixedSession => $_getBF(11);
  @$pb.TagNumber(600)
  set fixedSession($core.bool value) => $_setBool(11, value);
  @$pb.TagNumber(600)
  $core.bool hasFixedSession() => $_has(11);
  @$pb.TagNumber(600)
  void clearFixedSession() => $_clearField(600);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
