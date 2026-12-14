// This is a generated file - do not edit.
//
// Generated from vw/runes/fantasy_conceiver/services/story.proto.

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
import 'story.pb.dart' as $1;

export 'story.pb.dart';

@$pb.GrpcServiceName('vw.runes.fantasy_conceiver.StoryService')
class StoryServiceClient extends $grpc.Client {
  /// The hostname for this service.
  static const $core.String defaultHost = '';

  /// OAuth scopes needed for the client.
  static const $core.List<$core.String> oauthScopes = [
    '',
  ];

  StoryServiceClient(super.channel, {super.options, super.interceptors});

  $grpc.ResponseFuture<$1.ConceiveNameAndIdStoryResponse> conceiveNameAndId(
    $0.PromptRequest request, {
    $grpc.CallOptions? options,
  }) {
    return $createUnaryCall(_$conceiveNameAndId, request, options: options);
  }

  // method descriptors

  static final _$conceiveNameAndId =
      $grpc.ClientMethod<$0.PromptRequest, $1.ConceiveNameAndIdStoryResponse>(
          '/vw.runes.fantasy_conceiver.StoryService/conceiveNameAndId',
          ($0.PromptRequest value) => value.writeToBuffer(),
          $1.ConceiveNameAndIdStoryResponse.fromBuffer);
}

@$pb.GrpcServiceName('vw.runes.fantasy_conceiver.StoryService')
abstract class StoryServiceBase extends $grpc.Service {
  $core.String get $name => 'vw.runes.fantasy_conceiver.StoryService';

  StoryServiceBase() {
    $addMethod($grpc.ServiceMethod<$0.PromptRequest,
            $1.ConceiveNameAndIdStoryResponse>(
        'conceiveNameAndId',
        conceiveNameAndId_Pre,
        false,
        false,
        ($core.List<$core.int> value) => $0.PromptRequest.fromBuffer(value),
        ($1.ConceiveNameAndIdStoryResponse value) => value.writeToBuffer()));
  }

  $async.Future<$1.ConceiveNameAndIdStoryResponse> conceiveNameAndId_Pre(
      $grpc.ServiceCall $call, $async.Future<$0.PromptRequest> $request) async {
    return conceiveNameAndId($call, await $request);
  }

  $async.Future<$1.ConceiveNameAndIdStoryResponse> conceiveNameAndId(
      $grpc.ServiceCall call, $0.PromptRequest request);
}
