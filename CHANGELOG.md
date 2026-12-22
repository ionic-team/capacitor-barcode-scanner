# Change Log

All notable changes to this project will be documented in this file.
See [Conventional Commits](https://conventionalcommits.org) for commit guidelines.

# [4.1.0](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v4.0.1...v4.1.0) (2026-12-22)


### Features

* add vibrateOnScan option to control vibration on scan ([#165](https://github.com/ionic-team/capacitor-barcode-scanner/issues/165)) ([5abf8dd](https://github.com/ionic-team/capacitor-barcode-scanner/commit/5abf8dda47582f197225fc651831d9aeb6af7bd7))





## [4.0.1](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v4.0.0...v4.0.1) (2026-12-07)


### Bug Fixes

* **android:** bump ionbarcode-android to 2.1.3 ([#161](https://github.com/ionic-team/capacitor-barcode-scanner/issues/161)) ([4eeaf38](https://github.com/ionic-team/capacitor-barcode-scanner/commit/4eeaf38e4fdbec4cfc4b3bf0747c64b94428b4ac))





# [4.0.0](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v3.1.7...v4.0.0) (2026-11-30)


### Features

* support Capacitor 9 ([c7145d7](https://github.com/ionic-team/capacitor-barcode-scanner/commit/c7145d787084906441706cd533b774b16956bf79))


### BREAKING CHANGES

* requires Capacitor 9 (@capacitor/core >=9.0.0)





## [3.1.7](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v3.1.5...v3.1.7) (2026-11-30)


### Bug Fixes

* **android:** avoid implicit parent project property lookup deprecated in Gradle 9 ([#154](https://github.com/ionic-team/capacitor-barcode-scanner/issues/154)) ([a836c89](https://github.com/ionic-team/capacitor-barcode-scanner/commit/a836c89a944787f99c0f8ee787c624219696acd6))
* **android:** keep Firebase registrars from R8 ([86f0304](https://github.com/ionic-team/capacitor-barcode-scanner/commit/86f030473583d67270f00b5c262648903b4b74db))





## [3.1.5](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v3.1.4...v3.1.5) (2026-11-27)


### Bug Fixes

* **android:** bump ionbarcode-android to 2.1.2 ([#155](https://github.com/ionic-team/capacitor-barcode-scanner/issues/155)) ([7bad673](https://github.com/ionic-team/capacitor-barcode-scanner/commit/7bad6731048d3d9bc318224bfd1a5551d9f1db22))
* **android:** remove [@aar](https://github.com/aar) annotation from native lib  ([#159](https://github.com/ionic-team/capacitor-barcode-scanner/issues/159)) ([5a89b61](https://github.com/ionic-team/capacitor-barcode-scanner/commit/5a89b619c6b11653473e772e3a7a31c487fd039a))





## [3.1.4](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v3.1.3...v3.1.4) (2026-11-19)


### Bug Fixes

* **android:** keep Firebase registrars from R8 ([#153](https://github.com/ionic-team/capacitor-barcode-scanner/issues/153)) ([fa60a2f](https://github.com/ionic-team/capacitor-barcode-scanner/commit/fa60a2fd9e8b54240984399fb6cd625be7bad975))
* **ios:** rotate the scanner to the forced scanOrientation in UIScene apps ([#148](https://github.com/ionic-team/capacitor-barcode-scanner/issues/148)) ([ff48574](https://github.com/ionic-team/capacitor-barcode-scanner/commit/ff48574d699e9cf3e83ab799f2124423fe388cf0))





## [3.1.3](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v3.1.2...v3.1.3) (2026-10-07)


### Bug Fixes

* **ios:** update native lib to latest version ([#142](https://github.com/ionic-team/capacitor-barcode-scanner/issues/142)) ([bdb2b19](https://github.com/ionic-team/capacitor-barcode-scanner/commit/bdb2b19be34b615e7e22a3046e78252b4d038fa4))





## [3.1.2](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v3.1.1...v3.1.2) (2026-09-02)


### Bug Fixes

* prevent SwiftUICore crash on ios 15/16 ([#138](https://github.com/ionic-team/capacitor-barcode-scanner/issues/138)) ([1a4bd9e](https://github.com/ionic-team/capacitor-barcode-scanner/commit/1a4bd9e7eef97c1293add0661b195a8c83b35e93))





## [3.1.1](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v3.1.0...v3.1.1) (2026-08-19)


### Bug Fixes

* **android:** only apply kotlin-android plugin if not already applied ([#137](https://github.com/ionic-team/capacitor-barcode-scanner/issues/137)) ([e987c5a](https://github.com/ionic-team/capacitor-barcode-scanner/commit/e987c5a9c2d22a441bc4dc364aa0775815ae6ee8))
* **android:** only show camera preview after grating permission ([#135](https://github.com/ionic-team/capacitor-barcode-scanner/issues/135)) ([5dda577](https://github.com/ionic-team/capacitor-barcode-scanner/commit/5dda577007095ae63b373d69fa48072eeb22cce1))





# [3.1.0](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v3.0.2...v3.1.0) (2026-07-08)


### Bug Fixes

* **android:** prevent Expanded Dark Theme color inversion on scanner ([#126](https://github.com/ionic-team/capacitor-barcode-scanner/issues/126)) ([a222bc0](https://github.com/ionic-team/capacitor-barcode-scanner/commit/a222bc0cc9d4cfc9826082d5daf0c5a6ebab6a34))


### Features

* add optional accessibility label scan parameters ([#124](https://github.com/ionic-team/capacitor-barcode-scanner/issues/124)) ([4f9394f](https://github.com/ionic-team/capacitor-barcode-scanner/commit/4f9394f305423152b31bceeae69f49e89b6b2c31))





## [3.0.2](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v3.0.1...v3.0.2) (2026-02-11)


### Bug Fixes

* **ios:** Missing image resources with SPM ([#115](https://github.com/ionic-team/capacitor-barcode-scanner/issues/115)) ([c098c4a](https://github.com/ionic-team/capacitor-barcode-scanner/commit/c098c4aeaac118c70a5f79dd018533abd8610956))
* **web:** Close button not resolving promise ([#116](https://github.com/ionic-team/capacitor-barcode-scanner/issues/116)) ([3a647c7](https://github.com/ionic-team/capacitor-barcode-scanner/commit/3a647c70f8c3b7bb04b88da1e1c4b442fd734a0d))





## [3.0.1](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v3.0.0...v3.0.1) (2026-02-03)


### Bug Fixes

* **android:** AGP 9.0 no longer supports `proguard-android.txt` ([#110](https://github.com/ionic-team/capacitor-barcode-scanner/issues/110)) ([2eb0692](https://github.com/ionic-team/capacitor-barcode-scanner/commit/2eb069269c5a8d76fc093df4bd714d12bc2e3c9c))





# [3.0.0](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v2.2.0...v3.0.0) (2025-12-09)

### ⚠ BREAKING CHANGES

* Updated to support Capacitor 8
* Minimum Android SDK version increased to align with Capacitor 8 requirements
* Minimum iOS deployment target increased to align with Capacitor 8 requirements

### Features

* Add support for Capacitor 8

## [2.2.1](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v2.2.0...v2.2.1) (2025-12-09)

**Note:** Version bump only for package root





# [2.2.0](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v2.1.0...v2.2.0) (2025-10-06)


### Bug Fixes

* **android:** Fix intermittent crash due to `lateinit var` ([#92](https://github.com/ionic-team/capacitor-barcode-scanner/issues/92)) ([839328f](https://github.com/ionic-team/capacitor-barcode-scanner/commit/839328fd5234bef6ff1b6077ec7cfece3af01de9))


### Features

* **ios:** add support for spm ([#91](https://github.com/ionic-team/capacitor-barcode-scanner/issues/91)) ([f8b8645](https://github.com/ionic-team/capacitor-barcode-scanner/commit/f8b864556a1485e14b0d84aa5e9e02695ae2356c))





# [2.1.0](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v2.0.4...v2.1.0) (2025-09-09)


### Bug Fixes

* **web:** enable back camera support in browser environment ([#85](https://github.com/ionic-team/capacitor-barcode-scanner/issues/85)) ([f0f81c4](https://github.com/ionic-team/capacitor-barcode-scanner/commit/f0f81c487d21316ff48d5bdf4acb4c0544c3c172))
* **web:** ignore "No MultiFormat Readers" error ([#64](https://github.com/ionic-team/capacitor-barcode-scanner/issues/64)) ([29f0def](https://github.com/ionic-team/capacitor-barcode-scanner/commit/29f0defcc4cf88c2af21811c940a192023a3f3a7))


### Features

* Use hint and return barcode format ([#86](https://github.com/ionic-team/capacitor-barcode-scanner/issues/86)) ([e3de532](https://github.com/ionic-team/capacitor-barcode-scanner/commit/e3de532351db36674c4f0f372b705d299f63b785))





## [2.0.4](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v2.0.3...v2.0.4) (2025-08-20)

### Performance improvements

* (android) Reduce memory consumption for ML Kit ([#82](https://github.com/ionic-team/capacitor-barcode-scanner/pull/82))




## [2.0.3](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v2.0.1...v2.0.3) (2025-03-17)

### Bug Fixes

* (android) Properly handle parameters ([#68](https://github.com/ionic-team/capacitor-barcode-scanner/pull/68))

* (ios) Properly handle error cases ([#67](https://github.com/ionic-team/capacitor-barcode-scanner/pull/67))

## [2.0.1](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v2.0.0...v2.0.1) (2025-02-25)

### Bug Fixes

* (web) Don't close scanner when no barcode is detected ([#27](https://github.com/ionic-team/capacitor-barcode-scanner/pull/27))

### Dependencies

* (android) Update dependency location for `ionbarcode` ([#57](https://github.com/ionic-team/capacitor-barcode-scanner/pull/57))

# [2.0.0](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v1.0.4...v2.0.0) (2024-03-15)

### ⚠ BREAKING CHANGES

* Updated to support Capacitor 7
* Minimum Android SDK version increased to align with Capacitor 7 requirements
* Minimum iOS deployment target increased to align with Capacitor 7 requirements

### Features

* Add support for Capacitor 7

## [1.0.4](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v1.0.3...v1.0.4) (2024-12-10)


### Bug Fixes

* android crash addressed with dep updates ([89404c1](https://github.com/ionic-team/capacitor-barcode-scanner/commit/89404c1130f6491dd4d5a5bf136c595a18dc6451))


### Reverts

* Revert "chore(android): bump kotlin, gradle and aar versions (#45)" ([a20c7cf](https://github.com/ionic-team/capacitor-barcode-scanner/commit/a20c7cfa2fa2cc727ceff9b0293ce6cdbd7d9de0)), closes [#45](https://github.com/ionic-team/capacitor-barcode-scanner/issues/45)





## [1.0.3](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v1.0.1...v1.0.3) (2024-12-02)


### Bug Fixes

* **example-app:** Set minSdkVersion version to 26 ([#9](https://github.com/ionic-team/capacitor-barcode-scanner/issues/9)) ([ddfb3e4](https://github.com/ionic-team/capacitor-barcode-scanner/commit/ddfb3e493713d49ac0dc7142da357d9c5f790958))
* npm publish fix up ([dd32fbe](https://github.com/ionic-team/capacitor-barcode-scanner/commit/dd32fbe69a5b7b6781e6b6301a58dec57f6f475a))





## [1.0.1](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v1.0.0...v1.0.1) (2024-05-16)


### Bug Fixes

* use defaults where needed ([59d9fc5](https://github.com/ionic-team/capacitor-barcode-scanner/commit/59d9fc5b1eb8fe65a3a1fd6d8cf361666d27154f))





# [1.0.0](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v1.0.0-alpha.2...v1.0.0) (2024-04-16)

**Note:** Version bump only for package root





# [1.0.0-alpha.2](https://github.com/ionic-team/capacitor-barcode-scanner/compare/v1.0.0-alpha.1...v1.0.0-alpha.2) (2024-04-16)

**Note:** Version bump only for package root





# 1.0.0-alpha.1 (2024-04-16)


### Bug Fixes

* align native interfaces with web ([2895ff8](https://github.com/ionic-team/capacitor-barcode-scanner/commit/2895ff894d0a4a976afc32b4d34749cdae49054a))


### Features

* **web:** Implement scanning on the web ([f1d1105](https://github.com/ionic-team/capacitor-barcode-scanner/commit/f1d11053996969790e7f468c024606cb61479b63))
