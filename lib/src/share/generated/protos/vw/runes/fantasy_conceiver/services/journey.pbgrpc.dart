// This is a generated file - do not edit.
//
// Generated from vw/runes/fantasy_conceiver/services/journey.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:async' as $async;
import 'dart:core' as $core;

import 'package:grpc/service_api.dart' as $grpc;
import 'package:protobuf/protobuf.dart' as $pb;

import '../../../share/requests/prompt.pb.dart' as $0;
import 'journey.pb.dart' as $1;

export 'journey.pb.dart';

@$pb.GrpcServiceName('vw.runes.fantasy_conceiver.JourneyService')
class JourneyServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  JourneyServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$1.ConceiveCountryDescriptionJourneyResponse>
      conceiveCountryDescription(
    $0.PromptRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$conceiveCountryDescription, request,
        options: options);
  }

  $grpc.ResponseFuture<$1.ConceiveNameAndIdJourneyResponse> conceiveNameAndId(
    $0.PromptRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$conceiveNameAndId, request, options: options);
  }

  // method descriptors

  static final _$conceiveCountryDescription = $grpc.ClientMethod<
          $0.PromptRequest, $1.ConceiveCountryDescriptionJourneyResponse>(
      '/vw.runes.fantasy_conceiver.JourneyService/conceiveCountryDescription',
      ($0.PromptRequest value) => value.writeToBuffer(),
      $1.ConceiveCountryDescriptionJourneyResponse.fromBuffer);
  static final _$conceiveNameAndId =
      $grpc.ClientMethod<$0.PromptRequest, $1.ConceiveNameAndIdJourneyResponse>(
          '/vw.runes.fantasy_conceiver.JourneyService/conceiveNameAndId',
          ($0.PromptRequest value) => value.writeToBuffer(),
          $1.ConceiveNameAndIdJourneyResponse.fromBuffer);
}

@$pb.GrpcServiceName('vw.runes.fantasy_conceiver.JourneyService')
abstract class JourneyServiceBase extends $grpc.Service {
  $core.String get $name => 'vw.runes.fantasy_conceiver.JourneyService';

  JourneyServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.PromptRequest,
            $1.ConceiveCountryDescriptionJourneyResponse>(
        'conceiveCountryDescription',
        conceiveCountryDescription_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PromptRequest.fromBuffer(value),
        ($1.ConceiveCountryDescriptionJourneyResponse value) =>
            value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PromptRequest,
            $1.ConceiveNameAndIdJourneyResponse>(
        'conceiveNameAndId',
        conceiveNameAndId_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PromptRequest.fromBuffer(value),
        ($1.ConceiveNameAndIdJourneyResponse value) => value.writeToBuffer()));
  }

  $async.Future<$1.ConceiveCountryDescriptionJourneyResponse>
      conceiveCountryDescription_Pre($grpc.ServiceCall $call,
          $async.Future<$0.PromptRequest> $request) async {
    return conceiveCountryDescription($call, await $request);
  }

  $async.Future<$1.ConceiveCountryDescriptionJourneyResponse>
      conceiveCountryDescription(
          $grpc.ServiceCall call, $0.PromptRequest request);

  $async.Future<$1.ConceiveNameAndIdJourneyResponse> conceiveNameAndId_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PromptRequest> $request) async {
    return conceiveNameAndId($call, await $request);
  }

  $async.Future<$1.ConceiveNameAndIdJourneyResponse> conceiveNameAndId(
      $grpc.ServiceCall call, $0.PromptRequest request);
}
