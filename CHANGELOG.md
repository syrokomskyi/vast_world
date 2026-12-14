# Changelog

All notable changes to the project `VastWorld` will be documented in this file.
See [Conventional Commits](https://conventionalcommits.org) for commit guidelines.

## Unreleased
- Resurrected the axis-mathematics coverage of the deleted `plan2d_*` suites as honest tests against the live `Geometry2DComponent` and `Cell2DContent`, deleting four hollow `@Skip` files that tested the removed DEPRECATED API. The resurrection caught a real bug: `axisSize` and `scale` were mutually recursive getters (the component crashed on first use since the migration); the axis resolution is now stored canonically at init. The planet-shape factory and the borderless/borderstrict content access never migrated into the new design and remain an honestly documented upstream gap. 46/46 tests green.

- Widened the xml constraint for the dartframe chain, renamed DEPRECATED mixins to UpperCamelCase and fixed async error propagation.

## 0.1.0

- Initial release.
