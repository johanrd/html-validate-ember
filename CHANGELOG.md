# Changelog

## Release (2026-12-11)

* html-validate-ember 0.12.0 (minor)

#### :rocket: Enhancement
* `html-validate-ember`
  * [#69](https://github.com/johanrd/html-validate-ember/pull/69) Run ecosystem CI on the TypeScript 7 backend ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-11-05)

* html-validate-ember 0.11.0 (minor)

#### :rocket: Enhancement
* `html-validate-ember`
  * [#67](https://github.com/johanrd/html-validate-ember/pull/67) Move the TypeScript 7 backend to the 7.1 API ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-10-21)

* html-validate-ember 0.10.0 (minor)

#### :rocket: Enhancement
* `html-validate-ember`
  * [#64](https://github.com/johanrd/html-validate-ember/pull/64) Load local plugins and add isComponentInvocation ([@johanrd](https://github.com/johanrd))
  * [#65](https://github.com/johanrd/html-validate-ember/pull/65) Widen @glimmer/syntax range to >= 0.95.0 ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-09-15)

* html-validate-ember 0.9.1 (patch)

#### :bug: Bug Fix
* `html-validate-ember`
  * [#61](https://github.com/johanrd/html-validate-ember/pull/61) Check named-block content where its yield sits ([@johanrd](https://github.com/johanrd))
  * [#62](https://github.com/johanrd/html-validate-ember/pull/62) Keep line numbers after a multi-line self-closing component ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-08-29)

* html-validate-ember 0.9.0 (minor)

#### :rocket: Enhancement
* `html-validate-ember`
  * [#57](https://github.com/johanrd/html-validate-ember/pull/57) Cache keys include the import closure ([@johanrd](https://github.com/johanrd))
  * [#56](https://github.com/johanrd/html-validate-ember/pull/56) CLI: replay the report of unchanged files ([@johanrd](https://github.com/johanrd))
  * [#55](https://github.com/johanrd/html-validate-ember/pull/55) Cache the transform output per file ([@johanrd](https://github.com/johanrd))
  * [#54](https://github.com/johanrd/html-validate-ember/pull/54) Parse each template once ([@johanrd](https://github.com/johanrd))

#### :bug: Bug Fix
* `html-validate-ember`
  * [#58](https://github.com/johanrd/html-validate-ember/pull/58) Release review fixes for 0.9.0 ([@johanrd](https://github.com/johanrd))
  * [#51](https://github.com/johanrd/html-validate-ember/pull/51) tsgo backend: parse in-process, open the project lazily ([@johanrd](https://github.com/johanrd))

#### :house: Internal
* `html-validate-ember`
  * [#60](https://github.com/johanrd/html-validate-ember/pull/60) bench:compare: interleave the whole-process samples of the two builds ([@johanrd](https://github.com/johanrd))
  * [#52](https://github.com/johanrd/html-validate-ember/pull/52) Benchmarks with base-branch comparison on pull requests ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-08-28)

* html-validate-ember 0.8.0 (minor)

#### :rocket: Enhancement
* `html-validate-ember`
  * [#47](https://github.com/johanrd/html-validate-ember/pull/47) recommended: disable noisy stylistic rules; demote prefer-native-element ([@johanrd](https://github.com/johanrd))
  * [#48](https://github.com/johanrd/html-validate-ember/pull/48) Add a TypeScript 7 backend for Glint type extraction ([@johanrd](https://github.com/johanrd))

#### :bug: Bug Fix
* `html-validate-ember`
  * [#49](https://github.com/johanrd/html-validate-ember/pull/49) Match the template block of a semicolon-less TOC in multi-template files ([@johanrd](https://github.com/johanrd))

#### :house: Internal
* `html-validate-ember`
  * [#24](https://github.com/johanrd/html-validate-ember/pull/24) Add ecosystem CI: regression-test the plugin against real-world Ember repos ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-21)

* html-validate-ember 0.7.4 (patch)

#### :bug: Bug Fix
* `html-validate-ember`
  * [#45](https://github.com/johanrd/html-validate-ember/pull/45) Resolve re-yielded block-param curried sub-components (fix wcag/h71 FP) ([@johanrd](https://github.com/johanrd))
  * [#46](https://github.com/johanrd/html-validate-ember/pull/46) Suppress no-Glint element-permitted-content FPs on dotted table cells ([@johanrd](https://github.com/johanrd))
  * [#43](https://github.com/johanrd/html-validate-ember/pull/43) Resolve component structural root through built-package exports ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-20)

* html-validate-ember 0.7.3 (patch)

#### :bug: Bug Fix
* `html-validate-ember`
  * [#41](https://github.com/johanrd/html-validate-ember/pull/41) Closes [#38](https://github.com/johanrd/html-validate-ember/issues/38): suppress technique-rule FPs per-element, not file-wide ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-20)

* html-validate-ember 0.7.2 (patch)

#### :bug: Bug Fix
* `html-validate-ember`
  * [#39](https://github.com/johanrd/html-validate-ember/pull/39) Fix for #37: SVG/MathML element-name + element-case false positives ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-19)

* html-validate-ember 0.7.1 (patch)

#### :bug: Bug Fix
* `html-validate-ember`
  * [#36](https://github.com/johanrd/html-validate-ember/pull/36) Fix divergence bug (#33) in non-glint mode where yieldAncestorTag was discarded ([@johanrd](https://github.com/johanrd))
  * [#35](https://github.com/johanrd/html-validate-ember/pull/35) Fix for false positive (#34): Submit button in a component with a <form> not detected ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-14)

* html-validate-ember 0.7.0 (minor)

#### :rocket: Enhancement
* `html-validate-ember`
  * [#27](https://github.com/johanrd/html-validate-ember/pull/27) feat: support short-form Glimmer comment directives ([@johanrd](https://github.com/johanrd))

#### :house: Internal
* `html-validate-ember`
  * [#29](https://github.com/johanrd/html-validate-ember/pull/29) chore: trim README and remove dead block-param strip code ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-12)

* html-validate-ember 0.6.0 (minor)

#### :rocket: Enhancement
* `html-validate-ember`
  * [#25](https://github.com/johanrd/html-validate-ember/pull/25) Widen peer dep. range of html-validate to support v11 ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-11)

* html-validate-ember 0.5.0 (minor)

#### :rocket: Enhancement
* `html-validate-ember`
  * [#22](https://github.com/johanrd/html-validate-ember/pull/22) Fix VS Code regressions in 0.4.2: LSP shutdown errors + enable `--glint` by default ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-11)

* html-validate-ember 0.4.2 (patch)

#### :bug: Bug Fix
* `html-validate-ember`
  * [#21](https://github.com/johanrd/html-validate-ember/pull/21) Canonical resolver rewrite + cluster fixes for ecosystem-CI FPs ([@johanrd](https://github.com/johanrd))
  * [#18](https://github.com/johanrd/html-validate-ember/pull/18) Resolve `Element` for block-param-yielded curried sub-components ([@johanrd](https://github.com/johanrd))
  * [#19](https://github.com/johanrd/html-validate-ember/pull/19) Resolve `Element` for classic Ember addon `.hbs` components (`<EsCard>`-style) ([@johanrd](https://github.com/johanrd))
  * [#15](https://github.com/johanrd/html-validate-ember/pull/15) Record arg-bound component attrs as `DynamicValue` placeholders ([@johanrd](https://github.com/johanrd))
  * [#16](https://github.com/johanrd/html-validate-ember/pull/16) Resolve `Element` for TOC components (`satisfies TOC<S>` and `: TOC<S>` forms) ([@johanrd](https://github.com/johanrd))
  * [#17](https://github.com/johanrd/html-validate-ember/pull/17) Suppress `wcag/h32` / `wcag/h71` on yield-bearing `<form>`/`<fieldset>` ([@johanrd](https://github.com/johanrd))
  * [#14](https://github.com/johanrd/html-validate-ember/pull/14) Erase `as |…|` block-param clause when Glint substitutes a block-form component ([@johanrd](https://github.com/johanrd))
  * [#13](https://github.com/johanrd/html-validate-ember/pull/13) Inject placeholder `src`/`alt` on `<img ...attributes>` ([@johanrd](https://github.com/johanrd))
  * [#12](https://github.com/johanrd/html-validate-ember/pull/12) Don't resolve generic `HTMLElement` / `MathMLElement` to a phantom tag ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-07)

* html-validate-ember 0.4.1 (patch)

#### :bug: Bug Fix
* `html-validate-ember`
  * [#10](https://github.com/johanrd/html-validate-ember/pull/10) Fix no-unused-disable catch-22 in editors and direct html-validate callers ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-05)

* html-validate-ember 0.4.0 (minor)

#### :rocket: Enhancement
* `html-validate-ember`
  * [#7](https://github.com/johanrd/html-validate-ember/pull/7) make max conditional branches configurable; tree-aware enumeration ([@johanrd](https://github.com/johanrd))

#### :bug: Bug Fix
* `html-validate-ember`
  * [#8](https://github.com/johanrd/html-validate-ember/pull/8) Fix false positive where <LinkTo was counted as non-interactive, since href wasn't implied ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-04)

* html-validate-ember 0.3.0 (minor)

#### :rocket: Enhancement
* `html-validate-ember`
  * [#6](https://github.com/johanrd/html-validate-ember/pull/6) set 'no-raw-characters' off by default to avoid false positives ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-05-04)

* html-validate-ember 0.2.1 (patch)

#### :bug: Bug Fix
* `html-validate-ember`
  * [#3](https://github.com/johanrd/html-validate-ember/pull/3) fix multi pass false positives in opaque branches and no-unused-disable ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

## Release (2026-04-30)

* html-validate-ember 0.2.0 (minor)

#### :rocket: Enhancement
* `html-validate-ember`
  * [#2](https://github.com/johanrd/html-validate-ember/pull/2) Implements multipass validation for {{#if}}/{{else}} ([@johanrd](https://github.com/johanrd))

#### Committers: 1
- Johan Røed ([@johanrd](https://github.com/johanrd))

All notable changes to this project follow [Keep a Changelog](https://keepachangelog.com/en/1.1.0/) and [SemVer](https://semver.org/).

## [0.1.0] - 2026-04-30

Initial public release.

### Features

- **html-validate transformer for Ember Glimmer templates** — supports `.gts` (template-imports + TypeScript), `.gjs` (template-imports + JavaScript), and classic `.hbs`. Templates are walked via `@glimmer/syntax` and rewritten to length-preserved HTML so html-validate's reported positions point at exact source offsets.
- **Static-text resolution** — `{{t 'Key'}}`, `{{if cond 'a' 'b'}}`, top-level `const NAME = '...'` (same-file or imported via relative `import { NAME } from './sibling'`), and `{{this.field}}` (against same-file class-field initializers) all resolve into the emitted HTML so html-validate's enum / accessible-text / attribute-allowed-values rules apply on real values rather than placeholders.
- **TS-flavored block-param types are pre-stripped** — `{{#each items as |item: T, idx: number|}}` and similar are normalized to whitespace before Glimmer parses, so the body is no longer silently skipped. Balanced-bracket scanning handles unions (`A | B`), object types (`{ a: number }`), parenthesized types (`(A | B)[]`), generics (`Map<string, number>`), arrays (`T[]`), and qualified names (`NS.Type`).
- **Optional Glint integration** (`--glint`, requires `@glint/ember-tsc` in the host project):
  - Component → element substitution via `Signature['Element']` (e.g. `<MyButton />` → `<button>` for content-model rules).
  - Transparent treatment for `Element: unknown` / yields-only components — children float into the parent's content model.
  - Attribute-value type narrowing — `<div popover={{@mode}}>` with `@mode: 'auto' | 'manual' | 'hint'` flows the literal-union into html-validate's enum check; surfaces a union member NOT in the enum if any (revealing typing bugs).
  - Splatted-root literal extraction — a component whose template root is `<input ...attributes type='range' min='0' max='100' />` propagates those literals to the parent invocation.
  - Cross-file `.gts` resolution — components imported from sibling `.gts` files resolve their `Signature['Element']` end-to-end.
- **Built-in Ember component map** — `<Input>` / `<Textarea>` / `<LinkTo>` substitute to their rendered native tags (`<input>` / `<textarea>` / `<a>`) even without Glint, so content-model rules apply in `.hbs` projects too.
- **Cross-realm `DynamicValue` compatibility** — works under both ESM and CJS html-validate consumers (CLI vs. VS Code extension) by patching `Symbol.hasInstance` on both realm classes. Without this, dynamic content silently triggers `empty-heading` / `text-content` FPs in the VS Code extension while the CLI is clean.
- **Disk cache for Glint extractions** under `node_modules/.cache/html-validate-ember/glint/` — one entry per source file (path-keyed); stored SHAs (file content + tsconfig + plugin version) validated on read; edits overwrite the file's single entry. Plugin upgrades invalidate naturally. Bypass with `HVE_NO_CACHE=1`.
- **`{{#if}}/{{else}}` multipass branch validation** (default; `HVE_MULTIPASS=0` to disable). Each branch combination is validated independently as its own html-validate `Source`. The bundled `validate-gts` CLI dedupes identical messages by `(line, column, ruleId, message)`; the helper is exported as `dedupeMultipassReport` for custom consumers. Capped at 2³ = 8 combinations per template; surplus branch points fall back to the form-submit-aware single-branch heuristic.
- **Glimmer comment directives** — `{{!-- [html-validate-disable rule] --}}` rewrites to `<!-- ... -->` length-preserved so html-validate's directive parser sees them. Long-form `{{!-- --}}` only (short-form `{{! }}` is too short to fit `<!-- -->`).
- **Two presets** — `:gts-recommended` (Ember/Glimmer style + transformer essentials, recommended for most projects) and `:recommended` (transformer essentials only).
- **Bundled CLI** (`validate-gts`) with TTY-aware progress feedback during Glint preload (rewrite + program build) and per-file validation (`--quiet` mode). Loads `.htmlvalidate.json` from the project root and merges with the plugin's programmatic config.
- **Test suite** — 100 unit + integration tests (Vitest); CI runs Node 22 / 24 plus a smoke loop across all shipped fixtures.
- **Authored in TypeScript.** Source ships compiled to `dist/` with `.d.ts` declarations alongside `.js`. Strict mode (`strict`, `noUncheckedIndexedAccess`, `verbatimModuleSyntax`) enforced. Minimal-shape local interfaces stand in for the optional `@glint/ember-tsc` peer dep so its types don't leak into shipped declarations.
