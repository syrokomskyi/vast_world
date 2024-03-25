part of '../../../vast_world_share.dart';

image.Image countExposedImageRender(
  Plan spectator,
  Plan watched,
  Lore lore,
) {
  const configure = ImageRenderConfigure();

  var img = image.Image(
    width: configure.defaultWidth,
    height: configure.defaultHeight,
  );
  final color = image.ColorRgba8(255, 255, 255, 255);
  const spaced = 48;

  void draw(String s, int q) => img = image.drawString(
        img,
        s,
        font: image.arial48,
        color: color,
        y: img.height ~/ 2 + q * spaced,
      );

  final count = watched.exposedIds.length;
  draw("'${spectator.id}'", -3);
  draw("'${watched.id}'", -1);
  draw('$count', 2);

  return img;
}
