import 'package:test/test.dart';
import 'package:vast_world/vast_world_share.dart';

import 'prepare_test_env.dart';

/// Resurrected coverage for the cell indexing mathematics of the deleted
/// `plan2d_*` tests. The borderless/borderstrict access semantics never
/// migrated into the new design (see the commented-out operators in
/// `Cell2DContent`), so only the live indexing API is pinned here.
void main() {
  prepareTestEnv();

  group('Cell2DContent indexing', () {
    final c = Cell2DContent<int>(size: (3, 2), defaults: 0);

    test('index is row-major', () {
      expect(c.index([0, 0]), 0);
      expect(c.index([1, 0]), 1);
      expect(c.index([2, 0]), 2);
      expect(c.index([0, 1]), 3);
      expect(c.index([2, 1]), 5);
    });

    test('data is filled with defaults', () {
      expect(c.data.length, 6);
      expect(c.data.every((e) => e == 0), isTrue);
    });

    test('width and height come from size', () {
      expect(c.width, 3);
      expect(c.height, 2);
    });
  });
}
