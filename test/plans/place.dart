import 'package:image/image.dart' as image;
import 'package:vast_world/vast_world_share.dart';

import 'journey.dart';

/// A place of journey.
/// See [constructJourneyPlan].
Plan constructPlacePlan(
  Lore lore, {
  String? hid,
  String? uid,
  required image.Image picture,
  required StoryT story,
}) =>
    constructNothingPlanIntoLore(
      lore,
      hid: hid,
      uid: uid,
    )
      ..set<PictureComponent, image.Image?>(PictureComponent.new, picture)
      ..set(StoryComponent.new, story)
      ..set(TiledmapRenderComponent.new, placeTiledmapRender);
