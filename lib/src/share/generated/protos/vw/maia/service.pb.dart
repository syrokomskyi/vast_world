// This is a generated file - do not edit.
//
// Generated from vw/maia/service.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../share/act.pb.dart' as $4;
import '../share/plan.pb.dart' as $3;
import '../share/server_answer.pb.dart' as $2;
import 'server_options.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ClaimSessionRequest extends $pb.GeneratedMessage {
  factory ClaimSessionRequest({
    $core.String? uidDevice,
    $1.ServerOptionsBase? options,
    $core.bool? fixedSession,
  }) {
    final result = ClaimSessionRequest._();
    if (uidDevice != null) result.uidDevice = uidDevice;
    if (options != null) result.options = options;
    if (fixedSession != null) result.fixedSession = fixedSession;
    return result;
  }

  ClaimSessionRequest._();

  factory ClaimSessionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClaimSessionRequest()..mergeFromBuffer(data, registry);
  factory ClaimSessionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClaimSessionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClaimSessionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: ClaimSessionRequest.$_createMessage)
    ..aOS(4, _omitFieldNames ? '' : 'uidDevice')
    ..aOM<$1.ServerOptionsBase>(5, _omitFieldNames ? '' : 'options',
        subBuilder: $1.ServerOptionsBase.$_createMessage)
    ..aOB(6, _omitFieldNames ? '' : 'fixedSession')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClaimSessionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClaimSessionRequest copyWith(void Function(ClaimSessionRequest) updates) =>
      super.copyWith((message) => updates(message as ClaimSessionRequest))
          as ClaimSessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use ClaimSessionRequest() / ClaimSessionRequest.new instead')
  static ClaimSessionRequest create() => ClaimSessionRequest._();
  static $pb.GeneratedMessage $_createMessage() => ClaimSessionRequest._();
  @$core.override
  ClaimSessionRequest createEmptyInstance() => ClaimSessionRequest._();
  @$core.pragma('dart2js:noInline')
  static ClaimSessionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClaimSessionRequest>(
          ClaimSessionRequest.$_createMessage);
  static ClaimSessionRequest? _defaultInstance;

  @$pb.TagNumber(4)
  $core.String get uidDevice => $_getSZ(0);
  @$pb.TagNumber(4)
  set uidDevice($core.String value) => $_setString(0, value);
  @$pb.TagNumber(4)
  $core.bool hasUidDevice() => $_has(0);
  @$pb.TagNumber(4)
  void clearUidDevice() => $_clearField(4);

  @$pb.TagNumber(5)
  $1.ServerOptionsBase get options => $_getN(1);
  @$pb.TagNumber(5)
  set options($1.ServerOptionsBase value) => $_setField(5, value);
  @$pb.TagNumber(5)
  $core.bool hasOptions() => $_has(1);
  @$pb.TagNumber(5)
  void clearOptions() => $_clearField(5);
  @$pb.TagNumber(5)
  $1.ServerOptionsBase ensureOptions() => $_ensure(1);

  /// / Set same session between Server and Client if present.
  /// / See [fixedSessionUid].
  @$pb.TagNumber(6)
  $core.bool get fixedSession => $_getBF(2);
  @$pb.TagNumber(6)
  set fixedSession($core.bool value) => $_setBool(2, value);
  @$pb.TagNumber(6)
  $core.bool hasFixedSession() => $_has(2);
  @$pb.TagNumber(6)
  void clearFixedSession() => $_clearField(6);
}

class ClaimSessionResponse extends $pb.GeneratedMessage {
  factory ClaimSessionResponse({
    $core.String? issuedSession,
  }) {
    final result = ClaimSessionResponse._();
    if (issuedSession != null) result.issuedSession = issuedSession;
    return result;
  }

  ClaimSessionResponse._();

  factory ClaimSessionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClaimSessionResponse()..mergeFromBuffer(data, registry);
  factory ClaimSessionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ClaimSessionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ClaimSessionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: ClaimSessionResponse.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'issuedSession')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClaimSessionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ClaimSessionResponse copyWith(void Function(ClaimSessionResponse) updates) =>
      super.copyWith((message) => updates(message as ClaimSessionResponse))
          as ClaimSessionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ClaimSessionResponse() / ClaimSessionResponse.new instead')
  static ClaimSessionResponse create() => ClaimSessionResponse._();
  static $pb.GeneratedMessage $_createMessage() => ClaimSessionResponse._();
  @$core.override
  ClaimSessionResponse createEmptyInstance() => ClaimSessionResponse._();
  @$core.pragma('dart2js:noInline')
  static ClaimSessionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ClaimSessionResponse>(
          ClaimSessionResponse.$_createMessage);
  static ClaimSessionResponse? _defaultInstance;

  @$pb.TagNumber(3)
  $core.String get issuedSession => $_getSZ(0);
  @$pb.TagNumber(3)
  set issuedSession($core.String value) => $_setString(0, value);
  @$pb.TagNumber(3)
  $core.bool hasIssuedSession() => $_has(0);
  @$pb.TagNumber(3)
  void clearIssuedSession() => $_clearField(3);
}

class ApproveSessionRequest extends $pb.GeneratedMessage {
  factory ApproveSessionRequest({
    $core.String? session,
    $core.String? uidDevice,
  }) {
    final result = ApproveSessionRequest._();
    if (session != null) result.session = session;
    if (uidDevice != null) result.uidDevice = uidDevice;
    return result;
  }

  ApproveSessionRequest._();

  factory ApproveSessionRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApproveSessionRequest()..mergeFromBuffer(data, registry);
  factory ApproveSessionRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApproveSessionRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ApproveSessionRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: ApproveSessionRequest.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'session')
    ..aOS(4, _omitFieldNames ? '' : 'uidDevice')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApproveSessionRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApproveSessionRequest copyWith(
          void Function(ApproveSessionRequest) updates) =>
      super.copyWith((message) => updates(message as ApproveSessionRequest))
          as ApproveSessionRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ApproveSessionRequest() / ApproveSessionRequest.new instead')
  static ApproveSessionRequest create() => ApproveSessionRequest._();
  static $pb.GeneratedMessage $_createMessage() => ApproveSessionRequest._();
  @$core.override
  ApproveSessionRequest createEmptyInstance() => ApproveSessionRequest._();
  @$core.pragma('dart2js:noInline')
  static ApproveSessionRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ApproveSessionRequest>(
          ApproveSessionRequest.$_createMessage);
  static ApproveSessionRequest? _defaultInstance;

  @$pb.TagNumber(3)
  $core.String get session => $_getSZ(0);
  @$pb.TagNumber(3)
  set session($core.String value) => $_setString(0, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get uidDevice => $_getSZ(1);
  @$pb.TagNumber(4)
  set uidDevice($core.String value) => $_setString(1, value);
  @$pb.TagNumber(4)
  $core.bool hasUidDevice() => $_has(1);
  @$pb.TagNumber(4)
  void clearUidDevice() => $_clearField(4);
}

class ApproveSessionResponse extends $pb.GeneratedMessage {
  factory ApproveSessionResponse({
    $core.bool? approved,
  }) {
    final result = ApproveSessionResponse._();
    if (approved != null) result.approved = approved;
    return result;
  }

  ApproveSessionResponse._();

  factory ApproveSessionResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApproveSessionResponse()..mergeFromBuffer(data, registry);
  factory ApproveSessionResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ApproveSessionResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ApproveSessionResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: ApproveSessionResponse.$_createMessage)
    ..aOB(1, _omitFieldNames ? '' : 'approved')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApproveSessionResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ApproveSessionResponse copyWith(
          void Function(ApproveSessionResponse) updates) =>
      super.copyWith((message) => updates(message as ApproveSessionResponse))
          as ApproveSessionResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ApproveSessionResponse() / ApproveSessionResponse.new instead')
  static ApproveSessionResponse create() => ApproveSessionResponse._();
  static $pb.GeneratedMessage $_createMessage() => ApproveSessionResponse._();
  @$core.override
  ApproveSessionResponse createEmptyInstance() => ApproveSessionResponse._();
  @$core.pragma('dart2js:noInline')
  static ApproveSessionResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ApproveSessionResponse>(
          ApproveSessionResponse.$_createMessage);
  static ApproveSessionResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.bool get approved => $_getBF(0);
  @$pb.TagNumber(1)
  set approved($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(1)
  $core.bool hasApproved() => $_has(0);
  @$pb.TagNumber(1)
  void clearApproved() => $_clearField(1);
}

class GetAboutServerRequest extends $pb.GeneratedMessage {
  factory GetAboutServerRequest({
    $core.String? session,
  }) {
    final result = GetAboutServerRequest._();
    if (session != null) result.session = session;
    return result;
  }

  GetAboutServerRequest._();

  factory GetAboutServerRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAboutServerRequest()..mergeFromBuffer(data, registry);
  factory GetAboutServerRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAboutServerRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAboutServerRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: GetAboutServerRequest.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'session')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAboutServerRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAboutServerRequest copyWith(
          void Function(GetAboutServerRequest) updates) =>
      super.copyWith((message) => updates(message as GetAboutServerRequest))
          as GetAboutServerRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAboutServerRequest() / GetAboutServerRequest.new instead')
  static GetAboutServerRequest create() => GetAboutServerRequest._();
  static $pb.GeneratedMessage $_createMessage() => GetAboutServerRequest._();
  @$core.override
  GetAboutServerRequest createEmptyInstance() => GetAboutServerRequest._();
  @$core.pragma('dart2js:noInline')
  static GetAboutServerRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAboutServerRequest>(
          GetAboutServerRequest.$_createMessage);
  static GetAboutServerRequest? _defaultInstance;

  @$pb.TagNumber(3)
  $core.String get session => $_getSZ(0);
  @$pb.TagNumber(3)
  set session($core.String value) => $_setString(0, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);
}

class GetAboutServerResponse extends $pb.GeneratedMessage {
  factory GetAboutServerResponse({
    $core.String? name,
  }) {
    final result = GetAboutServerResponse._();
    if (name != null) result.name = name;
    return result;
  }

  GetAboutServerResponse._();

  factory GetAboutServerResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAboutServerResponse()..mergeFromBuffer(data, registry);
  factory GetAboutServerResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      GetAboutServerResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'GetAboutServerResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: GetAboutServerResponse.$_createMessage)
    ..aOS(1, _omitFieldNames ? '' : 'name')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAboutServerResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  GetAboutServerResponse copyWith(
          void Function(GetAboutServerResponse) updates) =>
      super.copyWith((message) => updates(message as GetAboutServerResponse))
          as GetAboutServerResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use GetAboutServerResponse() / GetAboutServerResponse.new instead')
  static GetAboutServerResponse create() => GetAboutServerResponse._();
  static $pb.GeneratedMessage $_createMessage() => GetAboutServerResponse._();
  @$core.override
  GetAboutServerResponse createEmptyInstance() => GetAboutServerResponse._();
  @$core.pragma('dart2js:noInline')
  static GetAboutServerResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<GetAboutServerResponse>(
          GetAboutServerResponse.$_createMessage);
  static GetAboutServerResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $core.String get name => $_getSZ(0);
  @$pb.TagNumber(1)
  set name($core.String value) => $_setString(0, value);
  @$pb.TagNumber(1)
  $core.bool hasName() => $_has(0);
  @$pb.TagNumber(1)
  void clearName() => $_clearField(1);
}

class HasPlanRequest extends $pb.GeneratedMessage {
  factory HasPlanRequest({
    $core.String? session,
    $core.String? planId,
  }) {
    final result = HasPlanRequest._();
    if (session != null) result.session = session;
    if (planId != null) result.planId = planId;
    return result;
  }

  HasPlanRequest._();

  factory HasPlanRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HasPlanRequest()..mergeFromBuffer(data, registry);
  factory HasPlanRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HasPlanRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'HasPlanRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: HasPlanRequest.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'session')
    ..aOS(4, _omitFieldNames ? '' : 'planId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HasPlanRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HasPlanRequest copyWith(void Function(HasPlanRequest) updates) =>
      super.copyWith((message) => updates(message as HasPlanRequest))
          as HasPlanRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use HasPlanRequest() / HasPlanRequest.new instead')
  static HasPlanRequest create() => HasPlanRequest._();
  static $pb.GeneratedMessage $_createMessage() => HasPlanRequest._();
  @$core.override
  HasPlanRequest createEmptyInstance() => HasPlanRequest._();
  @$core.pragma('dart2js:noInline')
  static HasPlanRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<HasPlanRequest>(
          HasPlanRequest.$_createMessage);
  static HasPlanRequest? _defaultInstance;

  @$pb.TagNumber(3)
  $core.String get session => $_getSZ(0);
  @$pb.TagNumber(3)
  set session($core.String value) => $_setString(0, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get planId => $_getSZ(1);
  @$pb.TagNumber(4)
  set planId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(4)
  $core.bool hasPlanId() => $_has(1);
  @$pb.TagNumber(4)
  void clearPlanId() => $_clearField(4);
}

class HasPlanResponse extends $pb.GeneratedMessage {
  factory HasPlanResponse({
    $core.bool? has,
    $2.ServerAnswer? answer,
  }) {
    final result = HasPlanResponse._();
    if (has != null) result.has = has;
    if (answer != null) result.answer = answer;
    return result;
  }

  HasPlanResponse._();

  factory HasPlanResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HasPlanResponse()..mergeFromBuffer(data, registry);
  factory HasPlanResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      HasPlanResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'HasPlanResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: HasPlanResponse.$_createMessage)
    ..aOB(4, _omitFieldNames ? '' : 'has')
    ..aOM<$2.ServerAnswer>(7, _omitFieldNames ? '' : 'answer',
        subBuilder: $2.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HasPlanResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  HasPlanResponse copyWith(void Function(HasPlanResponse) updates) =>
      super.copyWith((message) => updates(message as HasPlanResponse))
          as HasPlanResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use HasPlanResponse() / HasPlanResponse.new instead')
  static HasPlanResponse create() => HasPlanResponse._();
  static $pb.GeneratedMessage $_createMessage() => HasPlanResponse._();
  @$core.override
  HasPlanResponse createEmptyInstance() => HasPlanResponse._();
  @$core.pragma('dart2js:noInline')
  static HasPlanResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<HasPlanResponse>(
          HasPlanResponse.$_createMessage);
  static HasPlanResponse? _defaultInstance;

  @$pb.TagNumber(4)
  $core.bool get has => $_getBF(0);
  @$pb.TagNumber(4)
  set has($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(4)
  $core.bool hasHas() => $_has(0);
  @$pb.TagNumber(4)
  void clearHas() => $_clearField(4);

  @$pb.TagNumber(7)
  $2.ServerAnswer get answer => $_getN(1);
  @$pb.TagNumber(7)
  set answer($2.ServerAnswer value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasAnswer() => $_has(1);
  @$pb.TagNumber(7)
  void clearAnswer() => $_clearField(7);
  @$pb.TagNumber(7)
  $2.ServerAnswer ensureAnswer() => $_ensure(1);
}

class ConstructPlanRequest extends $pb.GeneratedMessage {
  factory ConstructPlanRequest({
    $core.String? session,
    $3.PlanBase? plan,
  }) {
    final result = ConstructPlanRequest._();
    if (session != null) result.session = session;
    if (plan != null) result.plan = plan;
    return result;
  }

  ConstructPlanRequest._();

  factory ConstructPlanRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConstructPlanRequest()..mergeFromBuffer(data, registry);
  factory ConstructPlanRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConstructPlanRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConstructPlanRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: ConstructPlanRequest.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'session')
    ..aOM<$3.PlanBase>(4, _omitFieldNames ? '' : 'plan',
        subBuilder: $3.PlanBase.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConstructPlanRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConstructPlanRequest copyWith(void Function(ConstructPlanRequest) updates) =>
      super.copyWith((message) => updates(message as ConstructPlanRequest))
          as ConstructPlanRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConstructPlanRequest() / ConstructPlanRequest.new instead')
  static ConstructPlanRequest create() => ConstructPlanRequest._();
  static $pb.GeneratedMessage $_createMessage() => ConstructPlanRequest._();
  @$core.override
  ConstructPlanRequest createEmptyInstance() => ConstructPlanRequest._();
  @$core.pragma('dart2js:noInline')
  static ConstructPlanRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConstructPlanRequest>(
          ConstructPlanRequest.$_createMessage);
  static ConstructPlanRequest? _defaultInstance;

  @$pb.TagNumber(3)
  $core.String get session => $_getSZ(0);
  @$pb.TagNumber(3)
  set session($core.String value) => $_setString(0, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);

  @$pb.TagNumber(4)
  $3.PlanBase get plan => $_getN(1);
  @$pb.TagNumber(4)
  set plan($3.PlanBase value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPlan() => $_has(1);
  @$pb.TagNumber(4)
  void clearPlan() => $_clearField(4);
  @$pb.TagNumber(4)
  $3.PlanBase ensurePlan() => $_ensure(1);
}

class ConstructPlanResponse extends $pb.GeneratedMessage {
  factory ConstructPlanResponse({
    $core.bool? constructed,
    $2.ServerAnswer? answer,
  }) {
    final result = ConstructPlanResponse._();
    if (constructed != null) result.constructed = constructed;
    if (answer != null) result.answer = answer;
    return result;
  }

  ConstructPlanResponse._();

  factory ConstructPlanResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConstructPlanResponse()..mergeFromBuffer(data, registry);
  factory ConstructPlanResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ConstructPlanResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ConstructPlanResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: ConstructPlanResponse.$_createMessage)
    ..aOB(4, _omitFieldNames ? '' : 'constructed')
    ..aOM<$2.ServerAnswer>(7, _omitFieldNames ? '' : 'answer',
        subBuilder: $2.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConstructPlanResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ConstructPlanResponse copyWith(
          void Function(ConstructPlanResponse) updates) =>
      super.copyWith((message) => updates(message as ConstructPlanResponse))
          as ConstructPlanResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use ConstructPlanResponse() / ConstructPlanResponse.new instead')
  static ConstructPlanResponse create() => ConstructPlanResponse._();
  static $pb.GeneratedMessage $_createMessage() => ConstructPlanResponse._();
  @$core.override
  ConstructPlanResponse createEmptyInstance() => ConstructPlanResponse._();
  @$core.pragma('dart2js:noInline')
  static ConstructPlanResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<ConstructPlanResponse>(
          ConstructPlanResponse.$_createMessage);
  static ConstructPlanResponse? _defaultInstance;

  @$pb.TagNumber(4)
  $core.bool get constructed => $_getBF(0);
  @$pb.TagNumber(4)
  set constructed($core.bool value) => $_setBool(0, value);
  @$pb.TagNumber(4)
  $core.bool hasConstructed() => $_has(0);
  @$pb.TagNumber(4)
  void clearConstructed() => $_clearField(4);

  @$pb.TagNumber(7)
  $2.ServerAnswer get answer => $_getN(1);
  @$pb.TagNumber(7)
  set answer($2.ServerAnswer value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasAnswer() => $_has(1);
  @$pb.TagNumber(7)
  void clearAnswer() => $_clearField(7);
  @$pb.TagNumber(7)
  $2.ServerAnswer ensureAnswer() => $_ensure(1);
}

class FetchPlanRequest extends $pb.GeneratedMessage {
  factory FetchPlanRequest({
    $core.String? session,
    $core.String? planId,
  }) {
    final result = FetchPlanRequest._();
    if (session != null) result.session = session;
    if (planId != null) result.planId = planId;
    return result;
  }

  FetchPlanRequest._();

  factory FetchPlanRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FetchPlanRequest()..mergeFromBuffer(data, registry);
  factory FetchPlanRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FetchPlanRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FetchPlanRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: FetchPlanRequest.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'session')
    ..aOS(4, _omitFieldNames ? '' : 'planId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FetchPlanRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FetchPlanRequest copyWith(void Function(FetchPlanRequest) updates) =>
      super.copyWith((message) => updates(message as FetchPlanRequest))
          as FetchPlanRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FetchPlanRequest() / FetchPlanRequest.new instead')
  static FetchPlanRequest create() => FetchPlanRequest._();
  static $pb.GeneratedMessage $_createMessage() => FetchPlanRequest._();
  @$core.override
  FetchPlanRequest createEmptyInstance() => FetchPlanRequest._();
  @$core.pragma('dart2js:noInline')
  static FetchPlanRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FetchPlanRequest>(
          FetchPlanRequest.$_createMessage);
  static FetchPlanRequest? _defaultInstance;

  @$pb.TagNumber(3)
  $core.String get session => $_getSZ(0);
  @$pb.TagNumber(3)
  set session($core.String value) => $_setString(0, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get planId => $_getSZ(1);
  @$pb.TagNumber(4)
  set planId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(4)
  $core.bool hasPlanId() => $_has(1);
  @$pb.TagNumber(4)
  void clearPlanId() => $_clearField(4);
}

class FetchPlanResponse extends $pb.GeneratedMessage {
  factory FetchPlanResponse({
    $3.PlanBase? plan,
    $2.ServerAnswer? answer,
  }) {
    final result = FetchPlanResponse._();
    if (plan != null) result.plan = plan;
    if (answer != null) result.answer = answer;
    return result;
  }

  FetchPlanResponse._();

  factory FetchPlanResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FetchPlanResponse()..mergeFromBuffer(data, registry);
  factory FetchPlanResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FetchPlanResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FetchPlanResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: FetchPlanResponse.$_createMessage)
    ..aOM<$3.PlanBase>(4, _omitFieldNames ? '' : 'plan',
        subBuilder: $3.PlanBase.$_createMessage)
    ..aOM<$2.ServerAnswer>(7, _omitFieldNames ? '' : 'answer',
        subBuilder: $2.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FetchPlanResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FetchPlanResponse copyWith(void Function(FetchPlanResponse) updates) =>
      super.copyWith((message) => updates(message as FetchPlanResponse))
          as FetchPlanResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use FetchPlanResponse() / FetchPlanResponse.new instead')
  static FetchPlanResponse create() => FetchPlanResponse._();
  static $pb.GeneratedMessage $_createMessage() => FetchPlanResponse._();
  @$core.override
  FetchPlanResponse createEmptyInstance() => FetchPlanResponse._();
  @$core.pragma('dart2js:noInline')
  static FetchPlanResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<FetchPlanResponse>(
          FetchPlanResponse.$_createMessage);
  static FetchPlanResponse? _defaultInstance;

  @$pb.TagNumber(4)
  $3.PlanBase get plan => $_getN(0);
  @$pb.TagNumber(4)
  set plan($3.PlanBase value) => $_setField(4, value);
  @$pb.TagNumber(4)
  $core.bool hasPlan() => $_has(0);
  @$pb.TagNumber(4)
  void clearPlan() => $_clearField(4);
  @$pb.TagNumber(4)
  $3.PlanBase ensurePlan() => $_ensure(0);

  @$pb.TagNumber(7)
  $2.ServerAnswer get answer => $_getN(1);
  @$pb.TagNumber(7)
  set answer($2.ServerAnswer value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasAnswer() => $_has(1);
  @$pb.TagNumber(7)
  void clearAnswer() => $_clearField(7);
  @$pb.TagNumber(7)
  $2.ServerAnswer ensureAnswer() => $_ensure(1);
}

class FetchPlanIdsRequest extends $pb.GeneratedMessage {
  factory FetchPlanIdsRequest({
    $core.String? session,
  }) {
    final result = FetchPlanIdsRequest._();
    if (session != null) result.session = session;
    return result;
  }

  FetchPlanIdsRequest._();

  factory FetchPlanIdsRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FetchPlanIdsRequest()..mergeFromBuffer(data, registry);
  factory FetchPlanIdsRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FetchPlanIdsRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FetchPlanIdsRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: FetchPlanIdsRequest.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'session')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FetchPlanIdsRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FetchPlanIdsRequest copyWith(void Function(FetchPlanIdsRequest) updates) =>
      super.copyWith((message) => updates(message as FetchPlanIdsRequest))
          as FetchPlanIdsRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core
      .Deprecated('Use FetchPlanIdsRequest() / FetchPlanIdsRequest.new instead')
  static FetchPlanIdsRequest create() => FetchPlanIdsRequest._();
  static $pb.GeneratedMessage $_createMessage() => FetchPlanIdsRequest._();
  @$core.override
  FetchPlanIdsRequest createEmptyInstance() => FetchPlanIdsRequest._();
  @$core.pragma('dart2js:noInline')
  static FetchPlanIdsRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FetchPlanIdsRequest>(
          FetchPlanIdsRequest.$_createMessage);
  static FetchPlanIdsRequest? _defaultInstance;

  @$pb.TagNumber(3)
  $core.String get session => $_getSZ(0);
  @$pb.TagNumber(3)
  set session($core.String value) => $_setString(0, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);
}

class FetchPlanIdsResponse extends $pb.GeneratedMessage {
  factory FetchPlanIdsResponse({
    $core.Iterable<$core.String>? planIds,
    $2.ServerAnswer? answer,
  }) {
    final result = FetchPlanIdsResponse._();
    if (planIds != null) result.planIds.addAll(planIds);
    if (answer != null) result.answer = answer;
    return result;
  }

  FetchPlanIdsResponse._();

  factory FetchPlanIdsResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FetchPlanIdsResponse()..mergeFromBuffer(data, registry);
  factory FetchPlanIdsResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      FetchPlanIdsResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'FetchPlanIdsResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: FetchPlanIdsResponse.$_createMessage)
    ..pPS(1, _omitFieldNames ? '' : 'planIds', protoName: 'planIds')
    ..aOM<$2.ServerAnswer>(7, _omitFieldNames ? '' : 'answer',
        subBuilder: $2.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FetchPlanIdsResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  FetchPlanIdsResponse copyWith(void Function(FetchPlanIdsResponse) updates) =>
      super.copyWith((message) => updates(message as FetchPlanIdsResponse))
          as FetchPlanIdsResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use FetchPlanIdsResponse() / FetchPlanIdsResponse.new instead')
  static FetchPlanIdsResponse create() => FetchPlanIdsResponse._();
  static $pb.GeneratedMessage $_createMessage() => FetchPlanIdsResponse._();
  @$core.override
  FetchPlanIdsResponse createEmptyInstance() => FetchPlanIdsResponse._();
  @$core.pragma('dart2js:noInline')
  static FetchPlanIdsResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<FetchPlanIdsResponse>(
          FetchPlanIdsResponse.$_createMessage);
  static FetchPlanIdsResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $pb.PbList<$core.String> get planIds => $_getList(0);

  @$pb.TagNumber(7)
  $2.ServerAnswer get answer => $_getN(1);
  @$pb.TagNumber(7)
  set answer($2.ServerAnswer value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasAnswer() => $_has(1);
  @$pb.TagNumber(7)
  void clearAnswer() => $_clearField(7);
  @$pb.TagNumber(7)
  $2.ServerAnswer ensureAnswer() => $_ensure(1);
}

class SetCurrentPlanRequest extends $pb.GeneratedMessage {
  factory SetCurrentPlanRequest({
    $core.String? session,
    $core.String? planId,
  }) {
    final result = SetCurrentPlanRequest._();
    if (session != null) result.session = session;
    if (planId != null) result.planId = planId;
    return result;
  }

  SetCurrentPlanRequest._();

  factory SetCurrentPlanRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCurrentPlanRequest()..mergeFromBuffer(data, registry);
  factory SetCurrentPlanRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCurrentPlanRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetCurrentPlanRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: SetCurrentPlanRequest.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'session')
    ..aOS(4, _omitFieldNames ? '' : 'planId')
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCurrentPlanRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCurrentPlanRequest copyWith(
          void Function(SetCurrentPlanRequest) updates) =>
      super.copyWith((message) => updates(message as SetCurrentPlanRequest))
          as SetCurrentPlanRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetCurrentPlanRequest() / SetCurrentPlanRequest.new instead')
  static SetCurrentPlanRequest create() => SetCurrentPlanRequest._();
  static $pb.GeneratedMessage $_createMessage() => SetCurrentPlanRequest._();
  @$core.override
  SetCurrentPlanRequest createEmptyInstance() => SetCurrentPlanRequest._();
  @$core.pragma('dart2js:noInline')
  static SetCurrentPlanRequest getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetCurrentPlanRequest>(
          SetCurrentPlanRequest.$_createMessage);
  static SetCurrentPlanRequest? _defaultInstance;

  @$pb.TagNumber(3)
  $core.String get session => $_getSZ(0);
  @$pb.TagNumber(3)
  set session($core.String value) => $_setString(0, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);

  @$pb.TagNumber(4)
  $core.String get planId => $_getSZ(1);
  @$pb.TagNumber(4)
  set planId($core.String value) => $_setString(1, value);
  @$pb.TagNumber(4)
  $core.bool hasPlanId() => $_has(1);
  @$pb.TagNumber(4)
  void clearPlanId() => $_clearField(4);
}

class SetCurrentPlanResponse extends $pb.GeneratedMessage {
  factory SetCurrentPlanResponse({
    $2.ServerAnswer? answer,
  }) {
    final result = SetCurrentPlanResponse._();
    if (answer != null) result.answer = answer;
    return result;
  }

  SetCurrentPlanResponse._();

  factory SetCurrentPlanResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCurrentPlanResponse()..mergeFromBuffer(data, registry);
  factory SetCurrentPlanResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      SetCurrentPlanResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'SetCurrentPlanResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: SetCurrentPlanResponse.$_createMessage)
    ..aOM<$2.ServerAnswer>(7, _omitFieldNames ? '' : 'answer',
        subBuilder: $2.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCurrentPlanResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  SetCurrentPlanResponse copyWith(
          void Function(SetCurrentPlanResponse) updates) =>
      super.copyWith((message) => updates(message as SetCurrentPlanResponse))
          as SetCurrentPlanResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated(
      'Use SetCurrentPlanResponse() / SetCurrentPlanResponse.new instead')
  static SetCurrentPlanResponse create() => SetCurrentPlanResponse._();
  static $pb.GeneratedMessage $_createMessage() => SetCurrentPlanResponse._();
  @$core.override
  SetCurrentPlanResponse createEmptyInstance() => SetCurrentPlanResponse._();
  @$core.pragma('dart2js:noInline')
  static SetCurrentPlanResponse getDefault() => _defaultInstance ??=
      $pb.GeneratedMessage.$_defaultFor<SetCurrentPlanResponse>(
          SetCurrentPlanResponse.$_createMessage);
  static SetCurrentPlanResponse? _defaultInstance;

  @$pb.TagNumber(7)
  $2.ServerAnswer get answer => $_getN(0);
  @$pb.TagNumber(7)
  set answer($2.ServerAnswer value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasAnswer() => $_has(0);
  @$pb.TagNumber(7)
  void clearAnswer() => $_clearField(7);
  @$pb.TagNumber(7)
  $2.ServerAnswer ensureAnswer() => $_ensure(0);
}

class ActBaseRequest extends $pb.GeneratedMessage {
  factory ActBaseRequest({
    $core.String? session,
    $4.ActBase? act,
  }) {
    final result = ActBaseRequest._();
    if (session != null) result.session = session;
    if (act != null) result.act = act;
    return result;
  }

  ActBaseRequest._();

  factory ActBaseRequest.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ActBaseRequest()..mergeFromBuffer(data, registry);
  factory ActBaseRequest.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ActBaseRequest()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ActBaseRequest',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: ActBaseRequest.$_createMessage)
    ..aOS(3, _omitFieldNames ? '' : 'session')
    ..aOM<$4.ActBase>(6, _omitFieldNames ? '' : 'act',
        subBuilder: $4.ActBase.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActBaseRequest clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActBaseRequest copyWith(void Function(ActBaseRequest) updates) =>
      super.copyWith((message) => updates(message as ActBaseRequest))
          as ActBaseRequest;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ActBaseRequest() / ActBaseRequest.new instead')
  static ActBaseRequest create() => ActBaseRequest._();
  static $pb.GeneratedMessage $_createMessage() => ActBaseRequest._();
  @$core.override
  ActBaseRequest createEmptyInstance() => ActBaseRequest._();
  @$core.pragma('dart2js:noInline')
  static ActBaseRequest getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ActBaseRequest>(
          ActBaseRequest.$_createMessage);
  static ActBaseRequest? _defaultInstance;

  @$pb.TagNumber(3)
  $core.String get session => $_getSZ(0);
  @$pb.TagNumber(3)
  set session($core.String value) => $_setString(0, value);
  @$pb.TagNumber(3)
  $core.bool hasSession() => $_has(0);
  @$pb.TagNumber(3)
  void clearSession() => $_clearField(3);

  @$pb.TagNumber(6)
  $4.ActBase get act => $_getN(1);
  @$pb.TagNumber(6)
  set act($4.ActBase value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasAct() => $_has(1);
  @$pb.TagNumber(6)
  void clearAct() => $_clearField(6);
  @$pb.TagNumber(6)
  $4.ActBase ensureAct() => $_ensure(1);
}

class ActBaseResponse extends $pb.GeneratedMessage {
  factory ActBaseResponse({
    $4.ActBase? act,
    $2.ServerAnswer? answer,
  }) {
    final result = ActBaseResponse._();
    if (act != null) result.act = act;
    if (answer != null) result.answer = answer;
    return result;
  }

  ActBaseResponse._();

  factory ActBaseResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ActBaseResponse()..mergeFromBuffer(data, registry);
  factory ActBaseResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ActBaseResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ActBaseResponse',
      package: const $pb.PackageName(_omitMessageNames ? '' : 'vw.maia'),
      createEmptyInstance: ActBaseResponse.$_createMessage)
    ..aOM<$4.ActBase>(6, _omitFieldNames ? '' : 'act',
        subBuilder: $4.ActBase.$_createMessage)
    ..aOM<$2.ServerAnswer>(7, _omitFieldNames ? '' : 'answer',
        subBuilder: $2.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActBaseResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ActBaseResponse copyWith(void Function(ActBaseResponse) updates) =>
      super.copyWith((message) => updates(message as ActBaseResponse))
          as ActBaseResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ActBaseResponse() / ActBaseResponse.new instead')
  static ActBaseResponse create() => ActBaseResponse._();
  static $pb.GeneratedMessage $_createMessage() => ActBaseResponse._();
  @$core.override
  ActBaseResponse createEmptyInstance() => ActBaseResponse._();
  @$core.pragma('dart2js:noInline')
  static ActBaseResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ActBaseResponse>(
          ActBaseResponse.$_createMessage);
  static ActBaseResponse? _defaultInstance;

  @$pb.TagNumber(6)
  $4.ActBase get act => $_getN(0);
  @$pb.TagNumber(6)
  set act($4.ActBase value) => $_setField(6, value);
  @$pb.TagNumber(6)
  $core.bool hasAct() => $_has(0);
  @$pb.TagNumber(6)
  void clearAct() => $_clearField(6);
  @$pb.TagNumber(6)
  $4.ActBase ensureAct() => $_ensure(0);

  @$pb.TagNumber(7)
  $2.ServerAnswer get answer => $_getN(1);
  @$pb.TagNumber(7)
  set answer($2.ServerAnswer value) => $_setField(7, value);
  @$pb.TagNumber(7)
  $core.bool hasAnswer() => $_has(1);
  @$pb.TagNumber(7)
  void clearAnswer() => $_clearField(7);
  @$pb.TagNumber(7)
  $2.ServerAnswer ensureAnswer() => $_ensure(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
