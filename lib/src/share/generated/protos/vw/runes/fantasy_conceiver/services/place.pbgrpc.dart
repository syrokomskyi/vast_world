// This is a generated file - do not edit.
//
// Generated from vw/runes/fantasy_conceiver/services/place.proto.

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
import 'place.pb.dart' as $1;

export 'place.pb.dart';

@$pb.GrpcServiceName('vw.runes.fantasy_conceiver.PlaceService')
class PlaceServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  PlaceServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$1.ConceiveImagePlaceResponse> conceiveImage(
    $0.PromptRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$conceiveImage, request, options: options);
  }

  $grpc.ResponseFuture<$1.ConceiveNameAndIdPlaceResponse> conceiveNameAndId(
    $0.PromptRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$conceiveNameAndId, request, options: options);
  }

  // method descriptors

  static final _$conceiveImage =
      $grpc.ClientMethod<$0.PromptRequest, $1.ConceiveImagePlaceResponse>(
          '/vw.runes.fantasy_conceiver.PlaceService/conceiveImage',
          ($0.PromptRequest value) => value.writeToBuffer(),
          $1.ConceiveImagePlaceResponse.fromBuffer);
  static final _$conceiveNameAndId =
      $grpc.ClientMethod<$0.PromptRequest, $1.ConceiveNameAndIdPlaceResponse>(
          '/vw.runes.fantasy_conceiver.PlaceService/conceiveNameAndId',
          ($0.PromptRequest value) => value.writeToBuffer(),
          $1.ConceiveNameAndIdPlaceResponse.fromBuffer);
}

@$pb.GrpcServiceName('vw.runes.fantasy_conceiver.PlaceService')
abstract class PlaceServiceBase extends $grpc.Service {
  $core.String get $name => 'vw.runes.fantasy_conceiver.PlaceService';

  PlaceServiceBase() {
    $addMethod(
        $grpc.ServiceMethod<$0.PromptRequest, $1.ConceiveImagePlaceResponse>(
            'conceiveImage',
            conceiveImage_Pre,
            false,
            false,
            ($core.List<$core.int> value) => $0.PromptRequest.fromBuffer(value),
            ($1.ConceiveImagePlaceResponse value) => value.writeToBuffer()));
    $addMethod($grpc.ServiceMethod<$0.PromptRequest,
            $1.ConceiveNameAndIdPlaceResponse>(
        'conceiveNameAndId',
        conceiveNameAndId_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PromptRequest.fromBuffer(value),
        ($1.ConceiveNameAndIdPlaceResponse value) => value.writeToBuffer()));
  }

  $async.Future<$1.ConceiveImagePlaceResponse> conceiveImage_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PromptRequest> $request) async {
    return conceiveImage($call, await $request);
  }

  $async.Future<$1.ConceiveImagePlaceResponse> conceiveImage(
      $grpc.ServiceCall call, $0.PromptRequest request);

  $async.Future<$1.ConceiveNameAndIdPlaceResponse> conceiveNameAndId_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PromptRequest> $request) async {
    return conceiveNameAndId($call, await $request);
  }

  $async.Future<$1.ConceiveNameAndIdPlaceResponse> conceiveNameAndId(
      $grpc.ServiceCall call, $0.PromptRequest request);
}
