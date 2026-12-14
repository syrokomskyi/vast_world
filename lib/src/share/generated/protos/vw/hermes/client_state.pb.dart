// This is a generated file - do not edit.
//
// Generated from vw/hermes/client_state.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import 'client_state_enum.pbenum.dart' as $0;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

/// / Use for Client's App only.
class ClientStateBase extends $pb.GeneratedMessage {
  factory ClientStateBase({
    $0.ClientStateEnumBase? state,
    $core.String? uidDevice,
    $core.String? session,
    $core.bool? sessionApproved,
    $core.String? nameServer,
    $core.String? currentPlanId,
  }) {
    final result = ClientStateBase._();
    if (state != null) result.state = state;
    if (uidDevice != null) result.uidDevice = uidDevice;
    if (session != null) result.session = session;
    if (sessionApproved != null) result.sessionApproved = sessionApproved;
    if (nameServer != null) result.nameServer = nameServer;
    if (currentPlanId != null) result.currentPlanId = currentPlanId;
    return result;
  }

  ClientStateBase._();

  factory ClientStateBase.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientStateBase()..mergeFromBuffer(data, registry);
  factory ClientStateBase.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClientStateBase()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClientStateBase',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.hermes'),
      createEmptyInstance: ClientStateBase.$_createMessage)
    ..aE<$0.ClientStateEnumBase>(1, _omitFieldNames ? '' : 'state',
        enumValues: $0.ClientStateEnumBase.values)
    ..aOS(2, _omitFieldNames ? '' : 'uidDevice', protoName: 'uidDevice')
    ..aOS(3, _omitFieldNames ? '' : 'session')
    ..aOB(4, _omitFieldNames ? '' : 'sessionApproved')
    ..aOS(100, _omitFieldNames ? '' : 'nameServer')
    ..aOS(200, _omitFieldNames ? '' : 'currentPlanId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientStateBase clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClientStateBase copyWith(void Function(ClientStateBase) updates) =>
      super.copyWith((message) => updates(message as ClientStateBase))
          as ClientStateBase;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ClientStateBase() / ClientStateBase.new instead')
  static ClientStateBase create() => ClientStateBase._();
  static $pb.GeneratedMessage $_createMessage() => ClientStateBase._();
  @$core.override
  ClientStateBase createEmptyInstance() => ClientStateBase._();
  @$core.pragma('dart2js:noInline')
  static ClientStateBase getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ClientStateBase>(
          ClientStateBase.$_createMessage);
  static ClientStateBase? _defaultInstance;

  @$pb.TagNumber(1)
  $0.ClientStateEnumBase get state => $_getN(0);
  @$pb.TagNumber(1)
  set state($0.ClientStateEnumBase value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasState() => $_has(0);
  @$pb.TagNumber(1)
  void clearState() => $_clearField(1);

  @$pb.TagNumber(2)
  $core.String get uidDevice => $_getSZ(1);
  @$pb.TagNumber(2)
  set uidDevice($core.String value) => $_setString(1, value);
  @$pb.TagNumber(2)
  $core.bool hasUidDevice() => $_has(1);
  @$pb.TagNumber(2)
  void clearUidDevice() => $_clearField(2);

  @$pb.TagNumber(3)
  $core.String get session => $_getSZ(2);
  @$pb.TagNumber(3)
  set session($core.String value) => $_setString(2, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(2);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.bool get sessionApproved => $_getBF(3);
  @$pb.TagNumber(4)
  set sessionApproved($core.bool value) => $_setBool(3, value);
  @$pb.TagNumber(4)
  $core.bool hasSessionApproved() => $_has(3);
  @$pb.TagNumber(4)
  void clearSessionApproved() => $_clearField(4);

  @$pb.TagNumber(100)
  $core.String get nameServer => $_getSZ(4);
  @$pb.TagNumber(100)
  set nameServer($core.String value) => $_setString(4, value);
  @$pb.TagNumber(100)
  $core.bool hasNameServer() => $_has(4);
  @$pb.TagNumber(100)
  void clearNameServer() => $_clearField(100);

  @$pb.TagNumber(200)
  $core.String get currentPlanId => $_getSZ(5);
  @$pb.TagNumber(200)
  set currentPlanId($core.String value) => $_setString(5, value);
  @$pb.TagNumber(200)
  $core.bool hasCurrentPlanId() => $_has(5);
  @$pb.TagNumber(200)
  void clearCurrentPlanId() => $_clearField(200);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
