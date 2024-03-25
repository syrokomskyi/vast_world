part of '../../../../runes/fantasy_conceiver.dart';

class ImagePlaceAiGen extends AiGen<Future<image.Image>, AiGenOptions> {
  const ImagePlaceAiGen({super.fake})
      : super(
          fakeProvider: const ImagePlaceFakeProvider(),
          realProvider: const ImagePlaceRealProvider(),
        );
}

class ImagePlaceFakeProvider extends FakeProvider<Future<image.Image>> {
  const ImagePlaceFakeProvider() : super(keywordsImages: const ['nature']);

  @override
  Future<image.Image> get next => genImages.next;
}

class ImagePlaceRealProvider extends RealProvider<Future<image.Image>> {
  const ImagePlaceRealProvider();

  @override
  Future<image.Image> get next =>
      throw UnimplementedError(StackTrace.current.toString());
}
