import 'package:astronomical_measurements/astronomical_measurements.dart';
import 'package:dart_helpers/dart_helpers.dart';
import 'package:test/test.dart';
import 'package:vast_world/vast_world_share.dart';

import 'prepare_test_env.dart';

/// Resurrected coverage for the axis mathematics that the deleted
/// `plan2d_*` tests asserted against the removed DEPRECATED API.
///
/// ! The boundary semantics intentionally differ from the deprecated
/// implementation: [Geometry2DComponent.axisUppers] today equals
/// `axisAbsSizes` (see the comment in the component), and the anchors
/// default to [Anchor1D.start]. These tests pin the current behavior.
void main() {
  prepareTestEnv();

  group('Geometry2DComponent, surface 600x200km scale 1.0', () {
    final c = Geometry2DComponent()
      ..init(
        (
          axisSize: null,
          realSize: (Unit.kilometre(600), Unit.kilometre(200)),
          unitType: null,
          scale: 1.0,
          shape: null,
        ),
      );

    test('Check axises', () {
      expect(c.axisWidth, 600);
      expect(c.axisHeight, 200);
      expect(c.axisAbsSizes, [600, 200]);
      expect(c.axisUppers, [600, 200]);
      expect(c.axisLowers, [0, 0]);
      expect(c.axisTypes, [AxisType.loop, AxisType.loop]);
      expect(c.anchors, [Anchor1D.start, Anchor1D.start]);
    });

    test('Check square', () {
      expect(c.axisSquare, c.axisWidth * c.axisHeight);
      expect(c.axisSquare, 120000);
    });

    test('Check real size', () {
      expect(c.realWidth, Unit.kilometre(600));
      expect(c.realHeight, Unit.kilometre(200));
      expect(c.scale, 1.0);
    });
  });

  group('Geometry2DComponent, scale reduces axis resolution', () {
    final c = Geometry2DComponent()
      ..init(
        (
          axisSize: null,
          realSize: (Unit.kilometre(600), Unit.kilometre(200)),
          unitType: null,
          scale: 10.0,
          shape: null,
        ),
      );

    test('Check axises', () {
      expect(c.axisWidth, 60);
      expect(c.axisHeight, 20);
      expect(c.axisSquare, 60 * 20);
    });
  });
}
