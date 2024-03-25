part of '../../../vast_world_share.dart';

image.Image onePictureImageRender(
  Plan spectator,
  Plan watched,
) {
  const configure = ImageRenderConfigure();

  final picture = watched.get<PictureComponent>();
  final defaults = defaultImage(configure);
  var img = picture?.value ?? defaults;
  final w = img.width.clamp(configure.minWidth, configure.maxWidth);
  final h = img.height.clamp(configure.minHeight, configure.maxHeight);
  final size = fitSize(
    Vector2(img.width.toDouble(), img.height.toDouble()),
    Vector2(w.toDouble(), h.toDouble()),
  );

  img = image.copyResize(
    img,
    width: size.x.toInt(),
    height: size.y.toInt(),
    maintainAspect: true,
    interpolation: image.Interpolation.cubic,
  );

  //image = grayscale(image);
  img = image.sepia(img);

  return img;
}
