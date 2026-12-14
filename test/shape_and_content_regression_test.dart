import 'package:dart_helpers/dart_helpers.dart';
import 'package:test/test.dart';
import 'package:vast_world/vast_world_share.dart';

import 'prepare_test_env.dart';

/// Regression coverage for two latent defects spotted during the
/// resurrection audit:
///  - `Shape2D.width/height` subtracted the size component from itself,
///    collapsing to zero for every shape.
///  - `Cell1DContent.isEmpty()` was inverted: it reported true exactly
///    when non-default content existed.
void main() {
  prepareTestEnv();

  group('PolygonShape width/height', () {
    test('non-zero for a real rectangle', () {
      final rect = PolygonShape.fromList([
        Vector2(0, 0),
        Vector2(4, 0),
        Vector2(4, 3),
        Vector2(0, 3),
      ]);

      expect(rect.width, 4);
      expect(rect.height, 3);
    });
  });

  group('Cell1DContent.isEmpty', () {
    test('all-defaults data is empty', () {
      final c = Cell1DContent<int>(length: 3, defaults: 0);
      expect(c.isEmpty(), isTrue);
      expect(c.isNotEmpty(), isFalse);
    });

    test('any non-default element makes it non-empty', () {
      final c = Cell1DContent<int>(length: 3, defaults: 0, data: [0, 5, 0]);
      expect(c.isEmpty(), isFalse);
      expect(c.isNotEmpty(), isTrue);
    });
  });
}
