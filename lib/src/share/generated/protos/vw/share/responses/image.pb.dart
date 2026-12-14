// This is a generated file - do not edit.
//
// Generated from vw/share/responses/image.proto.

// @dart = 3.3

// ignore_for_file: annotate_overrides, camel_case_types, comment_references
// ignore_for_file: constant_identifier_names
// ignore_for_file: curly_braces_in_flow_control_structures
// ignore_for_file: deprecated_member_use_from_same_package, library_prefixes
// ignore_for_file: non_constant_identifier_names, prefer_relative_imports

import 'dart:core' as $core;

import 'package:protobuf/protobuf.dart' as $pb;

import '../../../syrokomskyi/type/image.pb.dart' as $0;
import '../server_answer.pb.dart' as $1;

export 'package:protobuf/protobuf.dart' show GeneratedMessageGenericExtensions;

class ImageResponse extends $pb.GeneratedMessage {
  factory ImageResponse({
    $0.Image? image,
    $1.ServerAnswer? answer,
  }) {
    final result = ImageResponse._();
    if (image != null) result.image = image;
    if (answer != null) result.answer = answer;
    return result;
  }

  ImageResponse._();

  factory ImageResponse.fromBuffer($core.List<$core.int> data,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImageResponse()..mergeFromBuffer(data, registry);
  factory ImageResponse.fromJson($core.String json,
          [$pb.ExtensionRegistry registry = $pb.ExtensionRegistry.EMPTY]) =>
      ImageResponse()..mergeFromJson(json, registry);

  static final $pb.BuilderInfo _i = $pb.BuilderInfo(
      _omitMessageNames ? '' : 'ImageResponse',
      package:
          const $pb.PackageName(_omitMessageNames ? '' : 'vw.share.responses'),
      createEmptyInstance: ImageResponse.$_createMessage)
    ..aOM<$0.Image>(1, _omitFieldNames ? '' : 'image',
        subBuilder: $0.Image.$_createMessage)
    ..aOM<$1.ServerAnswer>(100, _omitFieldNames ? '' : 'answer',
        subBuilder: $1.ServerAnswer.$_createMessage)
    ..hasRequiredFields = false;

  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImageResponse clone() => deepCopy();
  @$core.Deprecated('See https://github.com/google/protobuf.dart/issues/998.')
  ImageResponse copyWith(void Function(ImageResponse) updates) =>
      super.copyWith((message) => updates(message as ImageResponse))
          as ImageResponse;

  @$core.override
  $pb.BuilderInfo get info_ => _i;

  @$core.pragma('dart2js:noInline')
  @$core.Deprecated('Use ImageResponse() / ImageResponse.new instead')
  static ImageResponse create() => ImageResponse._();
  static $pb.GeneratedMessage $_createMessage() => ImageResponse._();
  @$core.override
  ImageResponse createEmptyInstance() => ImageResponse._();
  @$core.pragma('dart2js:noInline')
  static ImageResponse getDefault() =>
      _defaultInstance ??= $pb.GeneratedMessage.$_defaultFor<ImageResponse>(
          ImageResponse.$_createMessage);
  static ImageResponse? _defaultInstance;

  @$pb.TagNumber(1)
  $0.Image get image => $_getN(0);
  @$pb.TagNumber(1)
  set image($0.Image value) => $_setField(1, value);
  @$pb.TagNumber(1)
  $core.bool hasImage() => $_has(0);
  @$pb.TagNumber(1)
  void clearImage() => $_clearField(1);
  @$pb.TagNumber(1)
  $0.Image ensureImage() => $_ensure(0);

  @$pb.TagNumber(100)
  $1.ServerAnswer get answer => $_getN(1);
  @$pb.TagNumber(100)
  set answer($1.ServerAnswer value) => $_setField(100, value);
  @$pb.TagNumber(100)
  $core.bool hasAnswer() => $_has(1);
  @$pb.TagNumber(100)
  void clearAnswer() => $_clearField(100);
  @$pb.TagNumber(100)
  $1.ServerAnswer ensureAnswer() => $_ensure(1);
}

const $core.bool _omitFieldNames =
    $core.bool.fromEnvironment('protobuf.omit_field_names');
const $core.bool _omitMessageNames =
    $core.bool.fromEnvironment('protobuf.omit_message_names');
