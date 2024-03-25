part of '../../../vast_world_share.dart';

class PictureComponent extends Component<image.Image?> {
  @override
  String get uid => '$componentUidPrefix-$suid';

  static const suid = 'e08d85f0-71e3-4964-abcd-a92a17ba22fc';

  @override
  image.Image? get empty => null;

  int get width => value?.width ?? 0;

  int get height => value?.height ?? 0;

  @override
  JsonMap get valueAsJson => {
        'width': width,
        'height': height,
        'bytes': value?.data?.getBytes().toList() ?? const <int>[],
      };

  @override
  image.Image jsonAsValue(JsonMap json) => switch (json) {
        {'width': int width, 'height': int height, 'bytes': List<int> bytes} =>
          image.Image.fromBytes(
            width: width,
            height: height,
            bytes: Uint8List.fromList(bytes).buffer,
          ),
        _ => throw IllegalArgumentError('json', json.sjson, StackTrace.current),
      };
}
