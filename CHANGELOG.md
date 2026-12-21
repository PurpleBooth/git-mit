# Changelog
All notable changes to this project will be documented in this file. See [conventional commits](https://www.conventionalcommits.org/) for commit guidelines.

- - -
## [v6.7.2](https://github.com/PurpleBooth/git-mit/compare/8b2c5cdd9f633e18ca88a0474505726cc1120ed1..v6.7.2) - 2026-12-21
#### Bug Fixes
- (**deps**) update git2 to 0.22 without the removed unstable-sha256 feature - ([8b2c5cd](https://github.com/PurpleBooth/git-mit/commit/8b2c5cdd9f633e18ca88a0474505726cc1120ed1)) - billie.codes
#### Refactoring
- sweep up the leftovers the openssl removal orphaned - ([0e6b092](https://github.com/PurpleBooth/git-mit/commit/0e6b092b6d1032c0ea1a7620cee82679b8aec336)) - billie.codes

- - -

## [v6.7.1](https://github.com/PurpleBooth/git-mit/compare/1dfd326274b4aac69703a22bda96f1540cd0d1ac..v6.7.1) - 2026-12-21
#### Bug Fixes
- drop the dead vendored-openssl machinery - ([bb22075](https://github.com/PurpleBooth/git-mit/commit/bb220750e8a3671d73be5ac021d2ed1919d842cd)) - billie.codes
#### Miscellaneous Chores
- (**deps**) lock file maintenance (#1728) - ([f3f5c43](https://github.com/PurpleBooth/git-mit/commit/f3f5c43f23806aeed38f9dcd6dba30e5de40bea1)) - renovate[bot], renovate[bot]
- (**deps**) update rust crate rand to v0.10.5 (#1744) - ([8989831](https://github.com/PurpleBooth/git-mit/commit/898983104d441c41c9771858d9297d7ffdf5f9b9)) - renovate[bot], renovate[bot]
- (**deps**) update rust crate mit-commit to v3.4.8 (#1746) - ([21c9a40](https://github.com/PurpleBooth/git-mit/commit/21c9a4093de307eb976a988a7ec390eddd50133d)) - renovate[bot], renovate[bot]
- (**deps**) update purplebooth/common-pipelines digest to 99b22ec - ([1dfd326](https://github.com/PurpleBooth/git-mit/commit/1dfd326274b4aac69703a22bda96f1540cd0d1ac)) - billie.codes

- - -

## [v6.7.0](https://github.com/PurpleBooth/git-mit/compare/c4522087d333b3d6f8417a9ef9eedc1dd0bdd952..v6.7.0) - 2026-12-21
#### Features
- support SHA-256 repositories - ([a0e6e8c](https://github.com/PurpleBooth/git-mit/commit/a0e6e8ccf73d8baf45059e32c8daf6b610a5b169)) - billie.codes
#### Bug Fixes
- (**deps**) update rust docker tag to v1.100.1 (#1719) - ([402d2c5](https://github.com/PurpleBooth/git-mit/commit/402d2c5aba51e35b7cc23b94ae37c45ca1f418e4)) - renovate[bot], renovate[bot]
- (**deps**) update debian:bookworm-slim docker digest to 8fc2319 (#1735) - ([6fea818](https://github.com/PurpleBooth/git-mit/commit/6fea818aa0e1f5388b90c6ec8a07b50e1ee454c1)) - renovate[bot], renovate[bot]
- (**deps**) update docker/dockerfile docker tag to v1.29 (#1718) - ([a04772e](https://github.com/PurpleBooth/git-mit/commit/a04772eb9833ac1909f7f94c4db6dc2a8df84c2a)) - renovate[bot], renovate[bot]
#### Tests
- make the commit-message path fallback test hermetic - ([384243d](https://github.com/PurpleBooth/git-mit/commit/384243de4e1fa9abba3251097b38891e03470d4a)) - billie.codes
#### Continuous Integration
- remove the dead Mergify configuration - ([c452208](https://github.com/PurpleBooth/git-mit/commit/c4522087d333b3d6f8417a9ef9eedc1dd0bdd952)) - billie.codes
#### Miscellaneous Chores
- (**deps**) update purplebooth/common-pipelines digest to a2912bb (#1739) - ([4f8d7f8](https://github.com/PurpleBooth/git-mit/commit/4f8d7f81e005c597a06ee1529603da3ba964d5c9)) - billie.codes
- (**deps**) update cargo-bins/cargo-binstall digest to 7f2f8c7 (#1722) - ([88067d5](https://github.com/PurpleBooth/git-mit/commit/88067d56f2fbd07eb141b10fa144aa82a4ae36de)) - billie.codes
- (**deps**) update taiki-e/install-action digest to 93205b4 (#1720) - ([bdfd8a0](https://github.com/PurpleBooth/git-mit/commit/bdfd8a0b24e198445bbfe40c422c5b2aff47b725)) - billie.codes
- (**deps**) update rust crate mit-lint to v4.2.5 (#1737) - ([ad9a7ac](https://github.com/PurpleBooth/git-mit/commit/ad9a7ac0bad741da4a777c3de1ccc7235ed03f1b)) - renovate[bot], renovate[bot]
- (**deps**) update rust crate mit-commit to v3.4.7 - ([544e22f](https://github.com/PurpleBooth/git-mit/commit/544e22fcf7cb7a740e0296149918a92554a00591)) - renovate[bot]
- (**deps**) update rust crate indoc to v2.0.9 - ([fb370ec](https://github.com/PurpleBooth/git-mit/commit/fb370ec2602605114dc1921178c0d61e70479902)) - renovate[bot]
- (**deps**) update dtolnay/rust-toolchain digest to d915a31 (#1729) - ([57e0d1c](https://github.com/PurpleBooth/git-mit/commit/57e0d1c364d65aab4d1e99a8936b17f0ce1ba49d)) - renovate[bot], renovate[bot]

- - -

## [v6.6.3](https://github.com/PurpleBooth/git-mit/compare/dbe674cad2eb70e3543a02430a7df7e2a637fb45..v6.6.3) - 2026-12-08
#### Bug Fixes
- (**ci**) serialize main releases and publish only after the assets exist - ([ee9596a](https://github.com/PurpleBooth/git-mit/commit/ee9596a3cc786d62baab62c922385a65808552b2)) - billie.codes
- (**docker**) copy the binaries out of the build cache mount - ([57ffc71](https://github.com/PurpleBooth/git-mit/commit/57ffc718589aa8ac7e05f80bf6f2b1c7a38085a3)) - billie.codes
- (**installer**) verify the checksum against the full asset name - ([dbe674c](https://github.com/PurpleBooth/git-mit/commit/dbe674cad2eb70e3543a02430a7df7e2a637fb45)) - billie.codes

- - -

## [v6.6.2](https://github.com/PurpleBooth/git-mit/compare/aaa6bc689638fc42fc7b61849fc305c0dc370c91..v6.6.2) - 2026-12-07
#### Bug Fixes
- (**deps**) update debian:bookworm-slim docker digest to 734a72b (#1724) - ([4877cc0](https://github.com/PurpleBooth/git-mit/commit/4877cc0133e67850acde00d38733f70f52f53f55)) - renovate[bot], renovate[bot]
#### Refactoring
- use map_or_default to satisfy clippy pedantic - ([aa3aa7f](https://github.com/PurpleBooth/git-mit/commit/aa3aa7f2ca58d2c4454cb7fbb15215a09ae8067d)) - billie.codes
#### Miscellaneous Chores
- (**deps**) upgrade all direct dependencies to latest - ([4758066](https://github.com/PurpleBooth/git-mit/commit/47580660cd46f9954041235585d38d76c80741c6)) - billie.codes
- (**deps**) lock file maintenance (#1723) - ([186c874](https://github.com/PurpleBooth/git-mit/commit/186c874eab4e4facc12a30227ccdfcfbdb65aa14)) - renovate[bot], renovate[bot]
- (**deps**) update dtolnay/rust-toolchain digest to 683b588 (#1717) - ([94740f4](https://github.com/PurpleBooth/git-mit/commit/94740f4dfefb79baa88a1ab824367a29c60103f8)) - renovate[bot], renovate[bot]
- (**deps**) update rust crate tokio to v1.54.1 [security] (#1721) - ([aaa6bc6](https://github.com/PurpleBooth/git-mit/commit/aaa6bc689638fc42fc7b61849fc305c0dc370c91)) - renovate[bot], renovate[bot]

- - -

## [v6.6.1](https://github.com/PurpleBooth/git-mit/compare/8df68bbaf494c272c0031f11487869ed80387ce1..v6.6.1) - 2026-10-21
#### Bug Fixes
- (**deps**) update debian:bookworm-slim docker digest - ([dded9e0](https://github.com/PurpleBooth/git-mit/commit/dded9e0cce44c9d6bdd258581a54e75b4a57bd2d)) - billie.codes
- (**deps**) update docker/dockerfile:1.27 docker digest to 4edf897 (#1711) - ([3a96d51](https://github.com/PurpleBooth/git-mit/commit/3a96d5188e61964f865235a0ef67c223b078a0cb)) - renovate[bot], renovate[bot]
#### Tests
- inline format args to satisfy clippy pedantic - ([9979998](https://github.com/PurpleBooth/git-mit/commit/99799981b6ee8ab83581ac90d3977b69b3d82325)) - billie.codes
#### Build system
- (**deps**) update serde-saphyr to v2 - ([7c2e692](https://github.com/PurpleBooth/git-mit/commit/7c2e692d3869a1af4a80bf7f127b6e58fe987cb8)) - billie.codes
#### Miscellaneous Chores
- (**deps**) update upload-artifact and cargo-binstall action digests - ([d4493c0](https://github.com/PurpleBooth/git-mit/commit/d4493c03b42de276e40d4d6deac39502701192bd)) - billie.codes
- (**deps**) update github actions references - ([e737439](https://github.com/PurpleBooth/git-mit/commit/e737439e1d9861ec9ee679c91d33fc8cb05a88b7)) - billie.codes
- (**deps**) update rust crate thiserror to v2.0.21 (#1706) - ([861d954](https://github.com/PurpleBooth/git-mit/commit/861d9549e731a89e304162c34891580d2c8746b3)) - renovate[bot], renovate[bot]
- (**deps**) update ncipollo/release-action action to v1.21.0 (#1702) - ([4c6fe22](https://github.com/PurpleBooth/git-mit/commit/4c6fe229d4cfa6c0ccdac49a6f38345aab4fa705)) - renovate[bot], renovate[bot]
- (**deps**) lock file maintenance (#1709) - ([bda4e23](https://github.com/PurpleBooth/git-mit/commit/bda4e23de2493db7533f842f5901353ea7c1a398)) - renovate[bot], renovate[bot]
- (**deps**) update dtolnay/rust-toolchain digest to e2a55d2 (#1712) - ([a51aac9](https://github.com/PurpleBooth/git-mit/commit/a51aac92856c3b370a8da826dc488069f208cd49)) - renovate[bot], renovate[bot]
- (**deps**) update cargo-bins/cargo-binstall digest to 7bebc2e (#1710) - ([7390ee8](https://github.com/PurpleBooth/git-mit/commit/7390ee8f5eb45b4faebbe951db259d63ca3516e2)) - renovate[bot], renovate[bot]
- (**deps**) update cargo-bins/cargo-binstall digest to 422f309 (#1707) - ([8df68bb](https://github.com/PurpleBooth/git-mit/commit/8df68bbaf494c272c0031f11487869ed80387ce1)) - renovate[bot], renovate[bot]

- - -

## [v6.6.0](https://github.com/PurpleBooth/git-mit/compare/71481c294e90c323ff3ece08691bc1b6f03c47c1..v6.6.0) - 2026-09-22
#### Features
- (**deps**) replace deprecated serde_yaml with serde-saphyr - ([71481c2](https://github.com/PurpleBooth/git-mit/commit/71481c294e90c323ff3ece08691bc1b6f03c47c1)) - billie.codes
- replace tinytemplate with an in-house trailer template renderer - ([64a632b](https://github.com/PurpleBooth/git-mit/commit/64a632ba75ca6da57e5118b02a8cf0f15cd1bb7e)) - billie.codes
#### Miscellaneous Chores
- (**deps**) update taiki-e/install-action digest to db28968 - ([389e20c](https://github.com/PurpleBooth/git-mit/commit/389e20c6cce65ddb1a48a23bd872d4230974e3cf)) - renovate[bot]
- (**deps**) pin rust crate tempfile to =3.27.0 - ([e0adf26](https://github.com/PurpleBooth/git-mit/commit/e0adf267e4061c1073cb6ef478a9e28db9ffcaf3)) - renovate[bot]

- - -

## [v6.5.7](https://github.com/PurpleBooth/git-mit/compare/3841546f6633169825b4426ce8a63203c67f10c0..v6.5.7) - 2026-09-22
#### Bug Fixes
- (**deps**) update rust crate comfy-table to v8 - ([4924595](https://github.com/PurpleBooth/git-mit/commit/4924595a7367749a02453b08bbf73fe532c620f8)) - renovate[bot]
- migrate to the comfy-table 8 style API - ([f875a67](https://github.com/PurpleBooth/git-mit/commit/f875a67071420e308e5a044b36e2cdde3529ea5c)) - billie.codes
#### Tests
- use tempfile for collision-proof temp dirs in git-mit-install - ([e2bf9d3](https://github.com/PurpleBooth/git-mit/commit/e2bf9d3526372b6b732257737734aceade84f771)) - billie.codes
#### Miscellaneous Chores
- (**deps**) update rust crate rand to v0.10.3 - ([3841546](https://github.com/PurpleBooth/git-mit/commit/3841546f6633169825b4426ce8a63203c67f10c0)) - renovate[bot]

- - -

## [v6.5.6](https://github.com/PurpleBooth/git-mit/compare/10b230861d970631db9f7ded4d90e31ff54ab876..v6.5.6) - 2026-09-22
#### Bug Fixes
- (**deps**) update docker/dockerfile docker tag to v1.27 - ([10b2308](https://github.com/PurpleBooth/git-mit/commit/10b230861d970631db9f7ded4d90e31ff54ab876)) - renovate[bot]

- - -

## [v6.5.5](https://github.com/PurpleBooth/git-mit/compare/b8ca076416cb39d0299d97726bd4c47350ed0fa8..v6.5.5) - 2026-09-22
#### Bug Fixes
- (**deps**) update debian:bookworm-slim docker digest to 3783cc0 - ([e9814b0](https://github.com/PurpleBooth/git-mit/commit/e9814b03e84e8d53e2a89c35836af387f8325ff0)) - renovate[bot]
#### Miscellaneous Chores
- (**deps**) update cargo-bins/cargo-binstall digest to 34d2323 - ([5d17251](https://github.com/PurpleBooth/git-mit/commit/5d172515a4d12dfe63fad4ee5063c4a1051b5c9a)) - renovate[bot]
- (**deps**) update rust crate tokio to v1.53.1 - ([69e3cac](https://github.com/PurpleBooth/git-mit/commit/69e3cacd3ed466bcd34408be3732150fbb2f2dbb)) - renovate[bot]
- (**deps**) update rust crate time to v0.3.55 - ([7569a38](https://github.com/PurpleBooth/git-mit/commit/7569a38ca50021146c9c3f2da65393dcf93c66aa)) - renovate[bot]
- (**deps**) update rust crate serde to v1.0.229 - ([b85c737](https://github.com/PurpleBooth/git-mit/commit/b85c737cf4962a41f06087e2e7b20866589a5962)) - renovate[bot]
- (**deps**) update rust crate thiserror to v2.0.20 - ([4c64b0e](https://github.com/PurpleBooth/git-mit/commit/4c64b0e8dc9d43c095f756543077346e0064dd94)) - renovate[bot]
- (**deps**) update rust crate toml to v1.1.6 - ([b8ca076](https://github.com/PurpleBooth/git-mit/commit/b8ca076416cb39d0299d97726bd4c47350ed0fa8)) - renovate[bot]

- - -

## [v6.5.4](https://github.com/PurpleBooth/git-mit/compare/d01b47350d15bde0f70c666272093e11f423ff33..v6.5.4) - 2026-09-21
#### Bug Fixes
- (**deps**) update rust docker tag to v1.98.1 - ([36ff9fb](https://github.com/PurpleBooth/git-mit/commit/36ff9fb834c87cf494f3e823e0b09b4fe768983e)) - renovate[bot]
#### Continuous Integration
- update common-pipelines digest to 152a6e40 - ([2be313f](https://github.com/PurpleBooth/git-mit/commit/2be313fb6db38d8254c1345d78d7a63bd5b12559)) - Billie
- update common-pipelines digest to a9eefe0 - ([d416c2e](https://github.com/PurpleBooth/git-mit/commit/d416c2eed3b2bdafeed6dc58fb0670537a3cc2b0)) - Billie
#### Miscellaneous Chores
- (**deps**) update rust crate glob to v0.3.4 - ([e7dcc0c](https://github.com/PurpleBooth/git-mit/commit/e7dcc0c05f659dc25463acd8d2b9c5618077703e)) - renovate[bot]
- (**deps**) update rust crate which to v8.0.6 - ([2f39ecb](https://github.com/PurpleBooth/git-mit/commit/2f39ecb6d8ef4a70cd7e58df944c064a9fdb9865)) - renovate[bot]
- (**deps**) update rust crate clap_complete to v4.6.11 - ([1113552](https://github.com/PurpleBooth/git-mit/commit/11135522dab9d56e9cc7edea6d1d417767681167)) - renovate[bot]
- (**deps**) update taiki-e/install-action digest to 1785aaa - ([0e7b573](https://github.com/PurpleBooth/git-mit/commit/0e7b573dcd74dc718e9cd22895536639ceb86284)) - renovate[bot]
- (**deps**) update cargo-bins/cargo-binstall digest to 59d3cd5 (#1689) - ([833e458](https://github.com/PurpleBooth/git-mit/commit/833e458b7883f8b2a1f6132997299ff02afd1db4)) - renovate[bot], renovate[bot]
- (**deps**) update dtolnay/rust-toolchain digest to 02cb101 (#1655) - ([72052d1](https://github.com/PurpleBooth/git-mit/commit/72052d1a7b23b25d569398b26cad1b35231ad58e)) - renovate[bot], renovate[bot]
- (**deps**) update cargo-bins/cargo-binstall digest to 94dc7fe (#1669) - ([7ef053d](https://github.com/PurpleBooth/git-mit/commit/7ef053db00198f41aa89fbaf9c7312a446e70de4)) - renovate[bot], renovate[bot]
- (**deps**) update actions/checkout digest (#1674) - ([d01b473](https://github.com/PurpleBooth/git-mit/commit/d01b47350d15bde0f70c666272093e11f423ff33)) - renovate[bot], renovate[bot]

- - -

## [v6.5.3](https://github.com/PurpleBooth/git-mit/compare/0f0ef6592663a645304440fc82a3f23d3d309419..v6.5.3) - 2026-09-02
#### Bug Fixes
- (**deps**) update crossbeam-epoch to v0.9.20 - ([33dc84a](https://github.com/PurpleBooth/git-mit/commit/33dc84a3a28b3b917a20524049965029fc565726)) - billie.codes
#### Build system
- add a release-max profile for optimised builds - ([0f0ef65](https://github.com/PurpleBooth/git-mit/commit/0f0ef6592663a645304440fc82a3f23d3d309419)) - Billie Thompson

- - -

## [v6.5.2](https://github.com/PurpleBooth/git-mit/compare/fb720628e6673c327f1b9ac11cd166a9592ccffe..v6.5.2) - 2026-06-29
#### Bug Fixes
- remove redundant shells from generate_completions_from_executable template - ([d160de2](https://github.com/PurpleBooth/git-mit/commit/d160de26088c52cb84a1ab977aba10cee783a2d8)) - PurpleBooth
#### Miscellaneous Chores
- (**deps**) update taiki-e/install-action digest to 2c7d624 (#1650) - ([65d73b5](https://github.com/PurpleBooth/git-mit/commit/65d73b5b66b8faba9dacade032ab5325cb848820)) - renovate[bot], renovate[bot]
- (**deps**) update actions/cache action to v6.1.0 (#1651) - ([345d6c7](https://github.com/PurpleBooth/git-mit/commit/345d6c7679dbed94451d134bbe71f17e7b3ceda3)) - renovate[bot], renovate[bot]
- (**deps**) update cargo-bins/cargo-binstall digest to 910d9e4 (#1649) - ([fb72062](https://github.com/PurpleBooth/git-mit/commit/fb720628e6673c327f1b9ac11cd166a9592ccffe)) - renovate[bot], renovate[bot]

- - -

## [v6.5.1](https://github.com/PurpleBooth/git-mit/compare/6ccf8d8812b2fd6a15489865f03f2a95eb562e6c..v6.5.1) - 2026-06-26
#### Bug Fixes
- (**deps**) update rust:1.96.0 docker digest to 6df234c (#1640) - ([a2cd40a](https://github.com/PurpleBooth/git-mit/commit/a2cd40a3b488d55562e7d8059fed717a9c10d365)) - renovate[bot], renovate[bot]
- (**deps**) update debian:bookworm-slim docker digest to 60eac75 (#1646) - ([39578d6](https://github.com/PurpleBooth/git-mit/commit/39578d6e090fb7a2f54b4ecb02b32e750f11d929)) - renovate[bot], renovate[bot]
#### Miscellaneous Chores
- (**deps**) update actions/checkout action to v7 (#1639) - ([a37ed4c](https://github.com/PurpleBooth/git-mit/commit/a37ed4cc3ccb7be0d7e6d24ee3735ba3d07a140c)) - renovate[bot], renovate[bot]
- (**deps**) lock file maintenance (#1641) - ([0ac14d4](https://github.com/PurpleBooth/git-mit/commit/0ac14d414aac33b1f7970d9e5fa8af73d34fcc81)) - renovate[bot], renovate[bot]
- (**deps**) update rust crate time to v0.3.51 (#1642) - ([f3199bf](https://github.com/PurpleBooth/git-mit/commit/f3199bf915a6b450d069cb1bd0062c81090ef10e)) - renovate[bot], renovate[bot]
- (**deps**) update actions/checkout digest to b9e0990 (#1643) - ([514a4e8](https://github.com/PurpleBooth/git-mit/commit/514a4e869f81feb916d283ba8ced496d5b4aef5a)) - renovate[bot], renovate[bot]
- (**deps**) update taiki-e/install-action digest to c1a5378 (#1644) - ([2111c6a](https://github.com/PurpleBooth/git-mit/commit/2111c6a10e24dd154fb5525156bf484335932b34)) - renovate[bot], renovate[bot]
- (**deps**) update actions/cache action to v6 (#1647) - ([1118b61](https://github.com/PurpleBooth/git-mit/commit/1118b610ce1898ee64f7443b041afe101b5b543b)) - renovate[bot], renovate[bot]
- (**deps**) update github artifact actions (#1648) - ([6ccf8d8](https://github.com/PurpleBooth/git-mit/commit/6ccf8d8812b2fd6a15489865f03f2a95eb562e6c)) - renovate[bot], renovate[bot]

- - -

## [v6.5.0](https://github.com/PurpleBooth/git-mit/compare/9df04ebd420c40f738c71397c93a267ced775dd1..v6.5.0) - 2026-06-25
#### Features
- add --uninstall flag to git-mit-install - ([9df04eb](https://github.com/PurpleBooth/git-mit/commit/9df04ebd420c40f738c71397c93a267ced775dd1)) - Billie Thompson
#### Bug Fixes
- use test -e instead of test -L for Windows compatibility - ([48506f8](https://github.com/PurpleBooth/git-mit/commit/48506f87f0a6cc97e11947172967dc74e86d3f56)) - Billie Thompson

- - -

## [v6.4.3](https://github.com/PurpleBooth/git-mit/compare/e005c4a35cd0c6e37ca10d909d8332add88ea25f..v6.4.3) - 2026-06-22
#### Bug Fixes
- (**deps**) pin dependencies (#1620) - ([e005c4a](https://github.com/PurpleBooth/git-mit/commit/e005c4a35cd0c6e37ca10d909d8332add88ea25f)) - renovate[bot], renovate[bot]

- - -

## [v6.4.2](https://github.com/PurpleBooth/git-mit/compare/46ecfd0a1abed28847552ecddd49897b857cb796..v6.4.2) - 2026-06-16
#### Bug Fixes
- (**deps**) update rust docker tag to v1.96.0 - ([b480655](https://github.com/PurpleBooth/git-mit/commit/b480655357284d50862ab03477fbd0db08ac22ea)) - renovate[bot]
- add gitlab lint - ([89aa435](https://github.com/PurpleBooth/git-mit/commit/89aa4351749ac9abf8bec2cfea6da408733c6a32)) - Billie Thompson
- quickcheck test skips comment lines - ([1f9ad84](https://github.com/PurpleBooth/git-mit/commit/1f9ad849e5fe1d47f501449b8d9c508eaea4c810)) - PurpleBooth
#### Documentation
- add gitlab id to homepage - ([be2262d](https://github.com/PurpleBooth/git-mit/commit/be2262d31773a22319cbf2ab90cbc72be1d834d4)) - Billie Thompson
- add JIRA comment test and update lint list - ([b321b89](https://github.com/PurpleBooth/git-mit/commit/b321b89091aa212b8a97fcae17d7327cb4581782)) - Billie Thompson
#### Miscellaneous Chores
- (**deps**) bump mit-commit and syn - ([11c7b59](https://github.com/PurpleBooth/git-mit/commit/11c7b5985a6fdb16f078a4a03d4f12227cd2d5a9)) - Billie Thompson
- (**deps**) loosen up the pins - ([de78357](https://github.com/PurpleBooth/git-mit/commit/de783572dc4a2d2fbb206782577eab59a0182947)) - Billie Thompson
- (**deps**) bump versions - ([46ecfd0](https://github.com/PurpleBooth/git-mit/commit/46ecfd0a1abed28847552ecddd49897b857cb796)) - Billie Thompson
- update to 2024 - ([25256b0](https://github.com/PurpleBooth/git-mit/commit/25256b0e3a72f5e47ba50740c1253eb01426355c)) - Billie Thompson
- remove embedded mit-lint it is an external - ([6213aec](https://github.com/PurpleBooth/git-mit/commit/6213aec9bf718d7c335a3edcc3de36177bb41e06)) - Billie Thompson

- - -

## [v6.4.1](https://github.com/PurpleBooth/git-mit/compare/353b3e2ea1949097d403020950ec873e332fea73..v6.4.1) - 2026-06-15
#### Bug Fixes
- use shell wrapper instead of symlink on windows - ([e2d4174](https://github.com/PurpleBooth/git-mit/commit/e2d4174800784bdc9b9bd7c1524f87ff25a84f37)) - Billie Thompson
#### Documentation
- fix stale symlink references in README and storage docs - ([e0f059a](https://github.com/PurpleBooth/git-mit/commit/e0f059a0089eba4da8eb0e792457db001e6f5ddf)) - Billie Thompson
- describe windows shell wrapper hooks - ([e697a04](https://github.com/PurpleBooth/git-mit/commit/e697a0452b2a51a9f51d82226985773cda280f66)) - Billie Thompson
- make all documentation reachable via links - ([6a85ae4](https://github.com/PurpleBooth/git-mit/commit/6a85ae484c78e24bf1855445fbcdfaec2b3c5648)) - Billie Thompson
#### Tests
- add descriptive messages to all assertions - ([c3efe93](https://github.com/PurpleBooth/git-mit/commit/c3efe938c36208d2e7185c50fdca7c05960ea7a7)) - Billie Thompson
- cover 17 mutation testing gaps - ([596d170](https://github.com/PurpleBooth/git-mit/commit/596d170dc3ac913aa93a295479b33dc15505585e)) - Billie Thompson
#### Refactoring
- (**mit-lint**) Split bundled test cases into one test per function - ([b5a4719](https://github.com/PurpleBooth/git-mit/commit/b5a47197559abb26aead36f9c4364a9d004fe254)) - Billie Thompson
- remove duplicate tests from subject length check - ([d6ed777](https://github.com/PurpleBooth/git-mit/commit/d6ed77799b89122fe1cc22206be736425b5ea215)) - Billie Thompson
- split long task docs and inline unit tests - ([353b3e2](https://github.com/PurpleBooth/git-mit/commit/353b3e2ea1949097d403020950ec873e332fea73)) - Billie Thompson

- - -

## [v6.4.0](https://github.com/PurpleBooth/git-mit/compare/baaa4b1e0696f26279c75f266106b3487e1218f5..v6.4.0) - 2026-06-15
#### Features
- Add random rotation and set-rotation off command - ([6e87cf7](https://github.com/PurpleBooth/git-mit/commit/6e87cf75015675e3c311d8e6cdc09652ae1c74fb)) - Billie Thompson
- rotate_authors accepts RotationOption strategy - ([f27d59d](https://github.com/PurpleBooth/git-mit/commit/f27d59d427cbb7de36933f660a818865b9c72fbe)) - Billie Thompson
- add Random variant to RotationOption - ([10e0ae4](https://github.com/PurpleBooth/git-mit/commit/10e0ae47b17b423fac601d726043c784c4f0af21)) - Billie Thompson
- Add opt-in primary author rotation (fixes #1166) - ([b622b4e](https://github.com/PurpleBooth/git-mit/commit/b622b4e8c52ffe573e1806e957a4c919b7d08557)) - Billie Thompson
#### Bug Fixes
- Fix flaky quickcheck test in mit-lint duplicate_trailers - ([52116b8](https://github.com/PurpleBooth/git-mit/commit/52116b88cc66f4780b65b1459f49483c45aafe3c)) - Billie Thompson
#### Documentation
- Include 'off' value consistently in rotation documentation - ([4e6d394](https://github.com/PurpleBooth/git-mit/commit/4e6d39450fcdb66dd17501c19038234c6f43c39a)) - Billie Thompson
#### Tests
- Add specdown tests for rotation behaviour - ([f96502c](https://github.com/PurpleBooth/git-mit/commit/f96502ccd7fb11aa03f5f7f1fd6323ecbd196ebe)) - Billie Thompson
#### Refactoring
- Remove duplicated rotation values from CLI help - ([b760141](https://github.com/PurpleBooth/git-mit/commit/b7601417435d51cac834cbb944182d9e3901bc12)) - Billie Thompson
- Use RotationOption enum instead of boolean - ([b204a2c](https://github.com/PurpleBooth/git-mit/commit/b204a2c49d1966b8634f10f9547694765a12232a)) - Billie Thompson
#### Miscellaneous Chores
- (**deps**) update https://code.forgejo.org/actions/cache digest to 0057852 (#1621) - ([baaa4b1](https://github.com/PurpleBooth/git-mit/commit/baaa4b1e0696f26279c75f266106b3487e1218f5)) - renovate[bot], renovate[bot]
#### Style
- Fix rustfmt violations - ([0f3b31c](https://github.com/PurpleBooth/git-mit/commit/0f3b31ce7632c46f5e06664953dfb6389421af6a)) - Billie Thompson

- - -

## [v6.3.0](https://github.com/PurpleBooth/git-mit/compare/7672ec87658e62593cc5e54ff9b3ce89d14e8a5c..v6.3.0) - 2026-06-14
#### Features
- add available authors hint to no-author and stale-author errors - ([7672ec8](https://github.com/PurpleBooth/git-mit/commit/7672ec87658e62593cc5e54ff9b3ce89d14e8a5c)) - Billie Thompson

- - -

## [v6.2.0](https://github.com/PurpleBooth/git-mit/compare/7aebd531bfb690a7d09ce223424f632cc57663e3..v6.2.0) - 2026-06-13
#### Features
- support lefthook by falling back to COMMIT_EDITMSG - ([7aebd53](https://github.com/PurpleBooth/git-mit/commit/7aebd531bfb690a7d09ce223424f632cc57663e3)) - Billie Thompson
#### Bug Fixes
- remove platform-specific lefthook hook backup verification - ([57baf29](https://github.com/PurpleBooth/git-mit/commit/57baf29597455abfa29532b56d01315d80d7b508)) - Billie Thompson
- install lefthook on macos and windows CI runners - ([aa5fc9a](https://github.com/PurpleBooth/git-mit/commit/aa5fc9ad7f7d02a42185d6f45dc1c64315d16332)) - Billie Thompson

- - -

## [v6.1.0](https://github.com/PurpleBooth/git-mit/compare/1f4becfd882d8ca230b1cf04ac5281bbaef242f1..v6.1.0) - 2026-06-13
#### Features
- support dots in author initials - ([56b3b63](https://github.com/PurpleBooth/git-mit/commit/56b3b63579daf286763123487c96edab00d18500)) - Billie Thompson
#### Bug Fixes
- (**mit-lint**) fix titlecase quickcheck discard filter - ([dcd8b16](https://github.com/PurpleBooth/git-mit/commit/dcd8b16d6f9ba0b6f806b04c3c2fa8ebc9566683)) - Billie Thompson
- (**mit-lint**) fix conventional commit bugs and clippy warnings - ([8c487df](https://github.com/PurpleBooth/git-mit/commit/8c487dfcb5a7cbad9d1a0fa5faf6f9f0798e47bf)) - Billie Thompson
- wrap gpg so MSYS2 GNUPGHOME survives git signing on Windows - ([d0b6701](https://github.com/PurpleBooth/git-mit/commit/d0b67010f27c7b309c5485edf854df82a6d34e2f)) - Billie Thompson
- update help output specs for clap 4.6 - ([1fec88d](https://github.com/PurpleBooth/git-mit/commit/1fec88d889de1313184d0ac920ef56c481603f16)) - Billie Thompson
- bump docker rust to 1.88 and use --locked for cargo-chef - ([96c9d37](https://github.com/PurpleBooth/git-mit/commit/96c9d37106e852ff99b1db169304443cf6cd72ed)) - Billie Thompson
- correct config parsing error output in specs - ([8ec41f1](https://github.com/PurpleBooth/git-mit/commit/8ec41f1b1b67c039b7a44e04426bd0a538b6c4e4)) - Billie Thompson
- don't error when removing nonexistent signingkey - ([e173fba](https://github.com/PurpleBooth/git-mit/commit/e173fba8e49bba1b0646c44c0a4b3e2a2ad76d04)) - Billie Thompson
- resolve clippy warnings for rust 1.96 - ([5fb9eae](https://github.com/PurpleBooth/git-mit/commit/5fb9eaebe4d765679943d89488d99aa1f061fca7)) - Billie Thompson
- correct misleading error message in set_vcs_expires_time - ([3d93db4](https://github.com/PurpleBooth/git-mit/commit/3d93db452b21082554ea47ce127871880a16801b)) - Billie Thompson
- make BehaviourOption FromStr case-insensitive to match clap ValueEnum - ([b8580dd](https://github.com/PurpleBooth/git-mit/commit/b8580dd3fdab04c0bb4c8ccdf444fe646f05c209)) - Billie Thompson
- populate error messages in DeserializeAuthorsError - ([28f93dd](https://github.com/PurpleBooth/git-mit/commit/28f93ddb39ecec2abc8155ddd15f190790714cee)) - Billie Thompson
- clippy redundant ref, duplicate diagnostic codes, misleading docs - ([0bd2792](https://github.com/PurpleBooth/git-mit/commit/0bd27924c7e33e95e9e02d639a898e1da92d8b79)) - Billie Thompson
- correct minor typos in code - ([c3ea55f](https://github.com/PurpleBooth/git-mit/commit/c3ea55fd1b186d4854012125a8508d9903717394)) - Billie Thompson
- avoid panic on malformed config key fragments - ([5e31486](https://github.com/PurpleBooth/git-mit/commit/5e3148637dc301d8ca7c8bb3926fcf462ddea606)) - Billie Thompson
- propagate VCS config errors when removing signingkey - ([853ea9e](https://github.com/PurpleBooth/git-mit/commit/853ea9e04bc5ccbd958474e5d6b69bb7e6dea114)) - Billie Thompson
- propagate IO errors from get_authors from_file - ([4f0a5d9](https://github.com/PurpleBooth/git-mit/commit/4f0a5d936b2a421b952aca6a34b3b96ca7379fec)) - Billie Thompson
- trim relates-to exec stdout and check exit status - ([8ebfe5c](https://github.com/PurpleBooth/git-mit/commit/8ebfe5c5287c62eaf3d710fe2a82ef74deaed611)) - Billie Thompson
- correct install symlink detection and remove unwrap - ([aa915f4](https://github.com/PurpleBooth/git-mit/commit/aa915f445bb1a5fc125c20616ba437751b78afea)) - Billie Thompson
- correct swapped diagnostic codes in author errors - ([cf3d77b](https://github.com/PurpleBooth/git-mit/commit/cf3d77b3e48f0ff95c3220f90747e4cd90bfb063)) - Billie Thompson
- replace suboptimal Duration constructors in tests - ([1f4becf](https://github.com/PurpleBooth/git-mit/commit/1f4becfd882d8ca230b1cf04ac5281bbaef242f1)) - Billie Thompson
#### Build system
- don't build with contradictory features - ([d3051ce](https://github.com/PurpleBooth/git-mit/commit/d3051ce2eeaec52f964436474aa8cf1299a9d77b)) - Billie Thompson
#### Refactoring
- remove unnecessary clone in author_table - ([439dcbe](https://github.com/PurpleBooth/git-mit/commit/439dcbe4b03ae6e53b85485265ebeb4157c6cd83)) - Billie Thompson
- remove unnecessary clippy::maybe_infinite_iter allows - ([08efdfc](https://github.com/PurpleBooth/git-mit/commit/08efdfc5c9fa785ce57a01c53e9c8c7ec2c25d5d)) - Billie Thompson
- DRY snapshot refresh, simplify merge/collect, fix benchmark accumulator, remove dead Scope impl - ([7d39c98](https://github.com/PurpleBooth/git-mit/commit/7d39c98cc4baeb9e59f6994a6d1474a8537a5cb5)) - Billie Thompson
- remove needless borrow in assert_output - ([ccf72b8](https://github.com/PurpleBooth/git-mit/commit/ccf72b8bfadfb75f30ce411d07723e6b89df7abe)) - Billie Thompson
- use HashSet for O(1) lint status lookups in lint_table - ([210bf13](https://github.com/PurpleBooth/git-mit/commit/210bf13c027dd6a53cf1aebbe80ea8f8cbdf4eeb)) - Billie Thompson
#### Miscellaneous Chores
- upgrade all dependencies to latest - ([9b0f8d0](https://github.com/PurpleBooth/git-mit/commit/9b0f8d090d56d700b001ba1acb3082e1a6c743ef)) - Billie Thompson
- use workspace resolver v3 and refresh dependencies - ([3cda7e4](https://github.com/PurpleBooth/git-mit/commit/3cda7e4dc7ec97251d930e11ed5efa72c6d6a81a)) - Billie Thompson
- update dependencies to fix RUSTSEC-2026-0007 (bytes), RUSTSEC-2026-0009 (time), RUSTSEC-2026-0097 (rand) - ([6644b54](https://github.com/PurpleBooth/git-mit/commit/6644b5480be934af39a0490d2a57ebfc6e037627)) - Billie Thompson
- clean up specdown test artifacts - ([44e1553](https://github.com/PurpleBooth/git-mit/commit/44e1553e4cbac0230e94c829b0b9365654909154)) - Billie Thompson

- - -

## [v6.0.12](https://github.com/PurpleBooth/git-mit/compare/ecee4d5db18488a9128904c908621f494d84e36d..v6.0.12) - 2026-06-12
#### Bug Fixes
- remove stale signingkey when updating author config without one - ([2c5eedb](https://github.com/PurpleBooth/git-mit/commit/2c5eedb24da404d0b9d06ae30f7e54e65cdade4a)) - Billie Thompson
#### Refactoring
- fix clippy pedantic warnings and remove unused imports - ([626b4b9](https://github.com/PurpleBooth/git-mit/commit/626b4b9149f6fb1ba49bae6bf9e361e6eff096c6)) - Billie Thompson
#### Miscellaneous Chores
- (**deps**) update actions/cache action to v4.3.0 (#1609) - ([cdc8f5e](https://github.com/PurpleBooth/git-mit/commit/cdc8f5e40b9078f02d4c4f256f928d1bf7513c01)) - renovate[bot], renovate[bot]
- (**deps**) update ncipollo/release-action action to v1.20.0 (#1596) - ([ecee4d5](https://github.com/PurpleBooth/git-mit/commit/ecee4d5db18488a9128904c908621f494d84e36d)) - renovate[bot], renovate[bot]

- - -

## [v6.0.11](https://github.com/PurpleBooth/git-mit/compare/450a91625f316aa0a64a1f7b73b748d248e94c29..v6.0.11) - 2025-09-15
#### Bug Fixes
- **(deps)** update rust crate thiserror to v2.0.16 (#1607) - ([450a916](https://github.com/PurpleBooth/git-mit/commit/450a91625f316aa0a64a1f7b73b748d248e94c29)) - renovate[bot]

- - -

## [v6.0.10](https://github.com/PurpleBooth/git-mit/compare/220af3bc2d0d3a0a253cad14ee7a674184c90564..v6.0.10) - 2025-09-08
#### Bug Fixes
- **(deps)** update rust crate glob to v0.3.3 (#1606) - ([220af3b](https://github.com/PurpleBooth/git-mit/commit/220af3bc2d0d3a0a253cad14ee7a674184c90564)) - renovate[bot]

- - -

## [v6.0.9](https://github.com/PurpleBooth/git-mit/compare/7b1d4410d94826a872a76425cf389b6cbcaf128a..v6.0.9) - 2025-08-25
#### Bug Fixes
- **(deps)** update rust crate clap_complete to v4.5.57 (#1605) - ([0faddfb](https://github.com/PurpleBooth/git-mit/commit/0faddfb07ea1db4a6521d012d6a1862fd10d1c3c)) - renovate[bot]
#### Miscellaneous Chores
- **(deps)** update actions/cache action to v4.2.4 (#1604) - ([7b1d441](https://github.com/PurpleBooth/git-mit/commit/7b1d4410d94826a872a76425cf389b6cbcaf128a)) - renovate[bot]

- - -

## [v6.0.8](https://github.com/PurpleBooth/git-mit/compare/c43b9ca6712da23edda48a5746f3eeda9c34a639..v6.0.8) - 2025-07-28
#### Bug Fixes
- **(deps)** update rust crate clap_complete to v4.5.55 (#1600) - ([c43b9ca](https://github.com/PurpleBooth/git-mit/commit/c43b9ca6712da23edda48a5746f3eeda9c34a639)) - renovate[bot]

- - -

## [v6.0.7](https://github.com/PurpleBooth/git-mit/compare/71ca2a37c5042de575813ac122e5154d06878441..v6.0.7) - 2025-07-21
#### Bug Fixes
- **(deps)** update rust crate clap to v4.5.41 (#1599) - ([71ca2a3](https://github.com/PurpleBooth/git-mit/commit/71ca2a37c5042de575813ac122e5154d06878441)) - renovate[bot]

- - -

## [v6.0.6](https://github.com/PurpleBooth/git-mit/compare/785b23fa1d0affcf17f229d6a63c7c87f3b3e6e8..v6.0.6) - 2025-06-22
#### Bug Fixes
- **(deps)** update docker/dockerfile:1.17 docker digest to 3838752 (#1593) - ([785b23f](https://github.com/PurpleBooth/git-mit/commit/785b23fa1d0affcf17f229d6a63c7c87f3b3e6e8)) - renovate[bot]

- - -

## [v6.0.5](https://github.com/PurpleBooth/git-mit/compare/3533c78c4c50547355e63de9fef01341096612e4..v6.0.5) - 2025-06-17
#### Bug Fixes
- **(deps)** update docker/dockerfile docker tag to v1.17 - ([3533c78](https://github.com/PurpleBooth/git-mit/commit/3533c78c4c50547355e63de9fef01341096612e4)) - renovate[bot]

- - -

## [v6.0.4](https://github.com/PurpleBooth/git-mit/compare/260669578014a07046bf30dd5de8da49a5e3c45d..v6.0.4) - 2025-06-17
#### Bug Fixes
- **(deps)** update rust crate mit-commit to v3.3.1 - ([2606695](https://github.com/PurpleBooth/git-mit/commit/260669578014a07046bf30dd5de8da49a5e3c45d)) - renovate[bot]
#### Miscellaneous Chores
- update dependencies to latest versions - ([a31c5af](https://github.com/PurpleBooth/git-mit/commit/a31c5af43ce4df6799f491445ae1a16fc06d3ec5)) - Billie Thompson

- - -

## [v6.0.3](https://github.com/PurpleBooth/git-mit/compare/23ba3b3c2bdce86f261ee8760f8441e9fc99e248..v6.0.3) - 2025-06-17
#### Bug Fixes
- **(deps)** update rust docker tag to v1.87.0 - ([c0ef4c6](https://github.com/PurpleBooth/git-mit/commit/c0ef4c68287f35fd44973307b73bd0fe1f0f451d)) - renovate[bot]
- **(deps)** update docker/dockerfile docker tag to v1.16 - ([0dd9402](https://github.com/PurpleBooth/git-mit/commit/0dd9402d502695604ea42c7d65b8ada59386497c)) - renovate[bot]
- **(deps)** update rust crate clap_complete to v4.5.54 - ([a263964](https://github.com/PurpleBooth/git-mit/commit/a263964a1cebdc601def688c4f802530a0bed5f5)) - renovate[bot]
- **(deps)** update rust crate openssl to v0.10.73 - ([759fd92](https://github.com/PurpleBooth/git-mit/commit/759fd9250ac7190bb590653fcba6e6408cbc25ce)) - renovate[bot]
- **(deps)** update rust crate which to v8 - ([5fbfc5e](https://github.com/PurpleBooth/git-mit/commit/5fbfc5ef7008d331fcb5cecf2f1d882ff5989b84)) - renovate[bot]
- **(deps)** update rust crate toml to v0.8.23 - ([fd723e5](https://github.com/PurpleBooth/git-mit/commit/fd723e5385e31225bb38b476a69fb8099717bf46)) - renovate[bot]
#### Miscellaneous Chores
- **(deps)** update actions/attest-build-provenance digest to e8998f9 - ([23ba3b3](https://github.com/PurpleBooth/git-mit/commit/23ba3b3c2bdce86f261ee8760f8441e9fc99e248)) - renovate[bot]

- - -

## [v6.0.2](https://github.com/PurpleBooth/git-mit/compare/ac0dd1f4e77f876d4e951d4774a8670ad0d39841..v6.0.2) - 2025-06-16
#### Bug Fixes
- **(deps)** update rust crate clap to v4.5.40 (#1582) - ([ac0dd1f](https://github.com/PurpleBooth/git-mit/commit/ac0dd1f4e77f876d4e951d4774a8670ad0d39841)) - renovate[bot]

- - -

## [v6.0.1](https://github.com/PurpleBooth/git-mit/compare/5b22fb1723ddb0a2b70a1a48678424718df51bb7..v6.0.1) - 2025-05-26
#### Bug Fixes
- **(deps)** update rust crate tokio to v1.45.1 (#1580) - ([b57e8e4](https://github.com/PurpleBooth/git-mit/commit/b57e8e4c4e1d2ccbc3a2956d5e1c627f6584f333)) - renovate[bot]
#### Build system
- aa missing final newline - ([5b22fb1](https://github.com/PurpleBooth/git-mit/commit/5b22fb1723ddb0a2b70a1a48678424718df51bb7)) - Billie Thompson

- - -

## [v6.0.0](https://github.com/PurpleBooth/git-mit/compare/ab4c1cd5a083bf3a97dad0793e1f3e1a1451cef9..v6.0.0) - 2025-05-24
#### Continuous Integration
- Update generate-formula-action to use main branch - ([ab4c1cd](https://github.com/PurpleBooth/git-mit/commit/ab4c1cd5a083bf3a97dad0793e1f3e1a1451cef9)) - Billie Thompson
#### Documentation
- improve this doc a bit - ([b62b0d9](https://github.com/PurpleBooth/git-mit/commit/b62b0d9c0f04d0656f31082391ccd238cd858c1b)) - Billie Thompson
- add comprehensive troubleshooting guide for git-mit - ([49dd786](https://github.com/PurpleBooth/git-mit/commit/49dd786e29086e50945173ca80a3460258fc3273)) - Billie Thompson
#### Miscellaneous Chores
- Flip default over to no-change - ([a4fe30f](https://github.com/PurpleBooth/git-mit/commit/a4fe30fa41c5312695b15e6eb80680a3e74d3332)) - Billie Thompson
- grammar changes - ([93c68ad](https://github.com/PurpleBooth/git-mit/commit/93c68ad445bda1d5b2b35ba755b9288042f88921)) - Billie Thompson
- remove some unused deps - ([7fae72f](https://github.com/PurpleBooth/git-mit/commit/7fae72fe8140c16c1db9c58aa503bcac032538fb)) - Billie Thompson
#### Style
- standardize bullet point formatting in markdown files - ([0cd2868](https://github.com/PurpleBooth/git-mit/commit/0cd2868de46a742b600d8ef2ca347214a965d7d1)) - Billie Thompson

- - -

## [v5.14.8](https://github.com/PurpleBooth/git-mit/compare/c95f4acfbd65011303be15df5585e2628d2346c2..v5.14.8) - 2025-05-12
#### Bug Fixes
- **(deps)** update rust crate tempfile to v3.20.0 - ([043b498](https://github.com/PurpleBooth/git-mit/commit/043b498eb81b83d7e27a00f105ecf925f3939c98)) - renovate[bot]
#### Build system
- optimize Dockerfile with cargo-chef and debian slim base - ([647cd7c](https://github.com/PurpleBooth/git-mit/commit/647cd7cf3136c14cc133cc437f02237cd7eabbcf)) - Billie Thompson (aider)
#### Documentation
- update script names in documentation examples - ([e7c7cc9](https://github.com/PurpleBooth/git-mit/commit/e7c7cc92657f85210ddafab42d86b4977e6d9c72)) - Billie Thompson
- Standardize script names with hyphens in docs - ([983ac31](https://github.com/PurpleBooth/git-mit/commit/983ac31dec8310f45f2d68df0a194d4052bef1a2)) - Billie Thompson
- fix script name formatting in mit-prepare-commit-msg.md - ([10bf5a1](https://github.com/PurpleBooth/git-mit/commit/10bf5a14da9ba60616234d60eae0b774a1fb35d4)) - Billie Thompson (aider)
- Rename completion script to be hyphenated - ([d19aa4b](https://github.com/PurpleBooth/git-mit/commit/d19aa4b756a956b1c5bdca9536f6c435b01a4a2c)) - Billie Thompson
#### Miscellaneous Chores
- **(deps)** update docker/dockerfile docker tag to v1.15 - ([87c1e2c](https://github.com/PurpleBooth/git-mit/commit/87c1e2cb6aef3d68db0a2c5101ed8e974f0bf796)) - renovate[bot]
- Add sequential numbering to test scripts in markdown files - ([c95f4ac](https://github.com/PurpleBooth/git-mit/commit/c95f4acfbd65011303be15df5585e2628d2346c2)) - Billie Thompson (aider)

- - -

## [v5.14.7](https://github.com/PurpleBooth/git-mit/compare/b5cb0480b68c74de9110d1413c94b8ff46a83a6c..v5.14.7) - 2025-05-11
#### Bug Fixes
- **(deps)** update rust crate thiserror to v2 - ([d410e17](https://github.com/PurpleBooth/git-mit/commit/d410e1733f0099c66f82ef5f1bdad7a1147b3476)) - renovate[bot]
- **(deps)** update rust crate clap_complete to v4.5.50 - ([cd702de](https://github.com/PurpleBooth/git-mit/commit/cd702de3ab939b41e7070d834911c86568c3b6ee)) - renovate[bot]
- **(deps)** update rust crate comfy-table to v7.1.4 - ([3c6a740](https://github.com/PurpleBooth/git-mit/commit/3c6a740e04e3c0315b71ca4b9a60544cef1aa64d)) - renovate[bot]
- **(deps)** update rust crate arboard to v3.5.0 - ([b7e84b4](https://github.com/PurpleBooth/git-mit/commit/b7e84b433ec5bce371d6c901f55db91d010944ed)) - renovate[bot]
- **(deps)** update rust crate clap to v4.5.38 - ([b5cb048](https://github.com/PurpleBooth/git-mit/commit/b5cb0480b68c74de9110d1413c94b8ff46a83a6c)) - renovate[bot]
#### Miscellaneous Chores
- **(deps)** update nick-invision/retry action to v3.0.2 - ([7b27449](https://github.com/PurpleBooth/git-mit/commit/7b2744936fdc0b1200e2050acd51f81a9fda2d58)) - renovate[bot]
- **(deps)** update purplebooth/generate-formula-action action to v0.1.16 - ([9fcf34a](https://github.com/PurpleBooth/git-mit/commit/9fcf34abf586ccb3c82c1efe0ab215c224accd1d)) - renovate[bot]

- - -

## [v5.14.6](https://github.com/PurpleBooth/git-mit/compare/e52fc5bcd45d2dada64990797764accdf251e4bb..v5.14.6) - 2025-05-11
#### Bug Fixes
- **(deps)** update rust crate indoc to v2.0.6 - ([b7c23f9](https://github.com/PurpleBooth/git-mit/commit/b7c23f97d792242528e2f6f885bfe867959c7dfc)) - renovate[bot]
- **(deps)** update rust crate which to v7.0.3 - ([2c4d726](https://github.com/PurpleBooth/git-mit/commit/2c4d726e29ce679e5353dfd376d3ab6b3ed8134a)) - renovate[bot]
- **(deps)** update rust crate time to v0.3.41 - ([bb2269f](https://github.com/PurpleBooth/git-mit/commit/bb2269fb099c97ca586bddf5ef5fb9b148a9709e)) - renovate[bot]
- **(deps)** update serde monorepo to v1.0.219 - ([a0ac04b](https://github.com/PurpleBooth/git-mit/commit/a0ac04bd771b72797621d1ace8a65f87e2efdba2)) - renovate[bot]
- **(deps)** update rust crate mit-lint to v3.3.1 - ([43b5787](https://github.com/PurpleBooth/git-mit/commit/43b5787c2d4167adfbecf03dfc5234b3b6ecfe4f)) - renovate[bot]
- **(deps)** update rust crate tokio to v1.45.0 - ([0e9924a](https://github.com/PurpleBooth/git-mit/commit/0e9924a0cd8354234313f904084595544ad3842d)) - renovate[bot]
- **(deps)** update rust crate tempfile to v3.19.1 - ([e52fc5b](https://github.com/PurpleBooth/git-mit/commit/e52fc5bcd45d2dada64990797764accdf251e4bb)) - renovate[bot]

- - -

## [v5.14.5](https://github.com/PurpleBooth/git-mit/compare/53bd43cde1f309e1bd3b07684a46503254a7acc0..v5.14.5) - 2025-05-10
#### Bug Fixes
- **(deps)** update rust crate git2 to 0.20.0 - ([c58011e](https://github.com/PurpleBooth/git-mit/commit/c58011eeb70fbdc06b0b64793b4c4eba4819a4c0)) - renovate[bot]
- **(deps)** update rust crate miette to v7.6.0 - ([2f938a5](https://github.com/PurpleBooth/git-mit/commit/2f938a5e4d364d85a2bad259087410e30a80829b)) - renovate[bot]
- **(deps)** update rust crate clap to v4.5.37 - ([0b0f461](https://github.com/PurpleBooth/git-mit/commit/0b0f4619d92ecd7a1c63cb3bfc6e4ca8b27e2c1b)) - renovate[bot]
- **(deps)** update rust crate quickcheck_macros to v1.1.0 - ([5fed1fc](https://github.com/PurpleBooth/git-mit/commit/5fed1fc04ab55d25bc21c505fd5cdd51b6e21a58)) - renovate[bot]
#### Miscellaneous Chores
- **(deps)** update purplebooth/generate-formula-action action to v0.1.15 - ([b41e0c6](https://github.com/PurpleBooth/git-mit/commit/b41e0c6a9fbdc9a95555142cd633abbac01cc5dc)) - renovate[bot]
- **(deps)** update ncipollo/release-action action to v1.16.0 - ([05bbf54](https://github.com/PurpleBooth/git-mit/commit/05bbf542c05a063ab96d585875c1b3c6b142ad75)) - renovate[bot]
- **(deps)** update actions/attest-build-provenance action to v2 - ([e37b5b4](https://github.com/PurpleBooth/git-mit/commit/e37b5b484bb2fcfb443aeec03344ce5763c70b44)) - renovate[bot]
- **(deps)** update actions/cache action to v4.2.3 - ([53bd43c](https://github.com/PurpleBooth/git-mit/commit/53bd43cde1f309e1bd3b07684a46503254a7acc0)) - renovate[bot]

- - -

## [v5.14.4](https://github.com/PurpleBooth/git-mit/compare/c03760e28e8ec31733ecc853b2d905ac4ffaab55..v5.14.4) - 2025-05-10
#### Bug Fixes
- **(deps)** update rust crate tokio to v1.43.1 [security] - ([e0b020c](https://github.com/PurpleBooth/git-mit/commit/e0b020ca4f187c0f9dccb0ec8ee3bf5323ec9aaf)) - renovate[bot]
- **(deps)** update rust crate openssl to v0.10.72 [security] - ([6c4dfdc](https://github.com/PurpleBooth/git-mit/commit/6c4dfdc0182ca35bc54e43a4608d1bf0f687c649)) - renovate[bot]
- **(deps)** update rust crate clap_complete to v4.5.44 (#1548) - ([70e9773](https://github.com/PurpleBooth/git-mit/commit/70e97733ab33faa74dc73e21a7891f7575251b44)) - renovate[bot]
- **(deps)** update rust crate clap to v4.5.27 (#1546) - ([5d28785](https://github.com/PurpleBooth/git-mit/commit/5d28785366d0f94ed005cf7c535fa702c561e772)) - renovate[bot]
- remove invalid `const` qualifier from `new` function in `in_memory.rs` - ([cb272e0](https://github.com/PurpleBooth/git-mit/commit/cb272e0cce0c06ba914c57d26b395df1a1b13b79)) - Billie Thompson (aider)
- replace std::io::Error with miette! macro for error handling - ([7ff0cd2](https://github.com/PurpleBooth/git-mit/commit/7ff0cd27b98601344aa6fb2c896674a1cc7a3fa4)) - Billie Thompson (aider)
- resolve type conversion errors in set_relates_to expiration handling - ([ffd1171](https://github.com/PurpleBooth/git-mit/commit/ffd1171c526ca5a52bdbe1de822c105d866120c7)) - Billie Thompson (aider)
#### Build system
- specify json and yaml files for prettier - ([a396917](https://github.com/PurpleBooth/git-mit/commit/a3969175cdc80583c4a216ce84c1a7cc33a18c39)) - Billie Thompson (aider)
#### Miscellaneous Chores
- **(deps)** update rust docker tag to v1.86.0 - ([95227c7](https://github.com/PurpleBooth/git-mit/commit/95227c71331511140512d758652bcd337670bc96)) - renovate[bot]
- **(deps)** update actions/cache action to v4.2.0 (#1542) - ([c03760e](https://github.com/PurpleBooth/git-mit/commit/c03760e28e8ec31733ecc853b2d905ac4ffaab55)) - renovate[bot]
- add mutate target to run cargo mutants with shuffle - ([6aa0c8c](https://github.com/PurpleBooth/git-mit/commit/6aa0c8ce03c703064fb4389eb2b229d3cc15671b)) - Billie Thompson (aider)
- update prettier command comment in Justfile - ([0898fed](https://github.com/PurpleBooth/git-mit/commit/0898fede90b149ef401fd15fade66a6d5251bd71)) - Billie Thompson
- remove rustfmt.toml configuration file - ([fe3c939](https://github.com/PurpleBooth/git-mit/commit/fe3c9395a4a732325a1107f0f774d7cc19570fda)) - Billie Thompson
- remove unstable clippy flag from fmt recipes - ([bb4c659](https://github.com/PurpleBooth/git-mit/commit/bb4c6593ee0bcc35eae01e555be4163405c204ee)) - Billie Thompson (aider)
- remove clippy multiple crate versions allowance from justfile - ([f875246](https://github.com/PurpleBooth/git-mit/commit/f8752467d9daf4cd282043e05916a1cf53de35c8)) - Billie Thompson (aider)
- remove explicit clippy lint settings from justfile - ([71348c4](https://github.com/PurpleBooth/git-mit/commit/71348c49c16069282806fca25ac9e7e28e035e31)) - Billie Thompson (aider)
- standardize lint attributes across all crates - ([03ab374](https://github.com/PurpleBooth/git-mit/commit/03ab374705e8aef510fa7b80df267cf4484979e5)) - Billie Thompson (aider)
- add mutants.out* to .gitignore - ([ed05977](https://github.com/PurpleBooth/git-mit/commit/ed0597739be51344405a903d635323207b28aa63)) - Billie Thompson
- add a per file linter - ([5be75c3](https://github.com/PurpleBooth/git-mit/commit/5be75c32e88fceaf8e513ef8f6e8e5d60ef1c9b7)) - Billie Thompson
- add .aider* to .gitignore - ([372ace6](https://github.com/PurpleBooth/git-mit/commit/372ace6f66ea728f1ccd70d604aee544ba37c115)) - Billie Thompson
#### Refactoring
- make `InMemory::new` a const function - ([8e4253b](https://github.com/PurpleBooth/git-mit/commit/8e4253b41b20fa4e0dc66b779cb7807ed80a98ee)) - Billie Thompson
- add ARGS parameter to fmt and lint recipes in Justfile - ([74def91](https://github.com/PurpleBooth/git-mit/commit/74def91434bcfd0c38aa39854afecc734b8f7ea6)) - Billie Thompson (aider)
- update time handling to use OffsetDateTime in set_relates_to.rs - ([3b330b4](https://github.com/PurpleBooth/git-mit/commit/3b330b46769fa5ece7d27284036009f8a216bbde)) - Billie Thompson (aider)
#### Style
- Format code and imports for consistency - ([a25e5ea](https://github.com/PurpleBooth/git-mit/commit/a25e5eab081114f960fb6448ec1c414e45bb382a)) - Billie Thompson

- - -

## [v5.14.3](https://github.com/PurpleBooth/git-mit/compare/47214f861b6a22d5e83c9180ef1792b88b41c596..v5.14.3) - 2025-01-11
#### Bug Fixes
- bump versions and follow clippy advice - ([9d07720](https://github.com/PurpleBooth/git-mit/commit/9d0772009e3d2846529ec6551ec38a7de3adc8c8)) - Billie Thompson
#### Miscellaneous Chores
- **(deps)** update rust:1.82.0 docker digest to d9c3c6f (#1532) - ([47214f8](https://github.com/PurpleBooth/git-mit/commit/47214f861b6a22d5e83c9180ef1792b88b41c596)) - renovate[bot]
#### Tests
- update wrappings from miette - ([ef09873](https://github.com/PurpleBooth/git-mit/commit/ef0987369ef949191e17b145ed17e5a3ca558112)) - Billie Thompson
- fix broken formatting - ([eacafb5](https://github.com/PurpleBooth/git-mit/commit/eacafb5b30107ea18ffab8e94389fb7c589996bf)) - Billie Thompson
- match new miette formatting of help - ([43216f9](https://github.com/PurpleBooth/git-mit/commit/43216f91e504ed771a1a1afe0a49d1abc0e8c58c)) - Billie Thompson

- - -

## [v5.14.2](https://github.com/PurpleBooth/git-mit/compare/9aaf0752ca9683d657fbe0eec03d13da41a06f70..v5.14.2) - 2024-11-02
#### Bug Fixes
- **(deps)** update rust crate which to v7 - ([9aaf075](https://github.com/PurpleBooth/git-mit/commit/9aaf0752ca9683d657fbe0eec03d13da41a06f70)) - renovate[bot]

- - -

## [v5.14.1](https://github.com/PurpleBooth/git-mit/compare/f8ae5ae01494fd521c376b4b7c47b245af731f83..v5.14.1) - 2024-10-31
#### Bug Fixes
- correct windows install - ([4b6deda](https://github.com/PurpleBooth/git-mit/commit/4b6deda40acdf2d21d0d89310d4ca81a75198cea)) - Billie Thompson
#### Documentation
- fix the order of the cargo install list - ([de8e6a3](https://github.com/PurpleBooth/git-mit/commit/de8e6a33a907fec1557c6787e63f2a744de0e588)) - Billie Thompson
- Update note about completion - ([b91d212](https://github.com/PurpleBooth/git-mit/commit/b91d2121132d81309edc8ef528eb2e4094cf7853)) - Billie Thompson
- Add link to installer scripts - ([1d2f27c](https://github.com/PurpleBooth/git-mit/commit/1d2f27c437cf39a894cd890ad0261a0bb57db78c)) - Billie Thompson
- Add missing relates to - ([f8ae5ae](https://github.com/PurpleBooth/git-mit/commit/f8ae5ae01494fd521c376b4b7c47b245af731f83)) - Billie Thompson
#### Miscellaneous Chores
- formatting - ([27ca1d5](https://github.com/PurpleBooth/git-mit/commit/27ca1d51f5f00591f1e3a654df8af24a447cc9b6)) - Billie Thompson

- - -

## [v5.14.0](https://github.com/PurpleBooth/git-mit/compare/b4af9ba56565e66832378981f2cf798c538f9864..v5.14.0) - 2024-10-31
#### Bug Fixes
- Correct path - ([b035475](https://github.com/PurpleBooth/git-mit/commit/b035475145aa68bc40218108dcf0147625089d6e)) - Billie Thompson
- Correct the windows installer path - ([57f23e7](https://github.com/PurpleBooth/git-mit/commit/57f23e7a1dc5afaebc2e5a8dd23fccab4d175374)) - Billie Thompson
#### Continuous Integration
- Correct filenames - ([4de6a3e](https://github.com/PurpleBooth/git-mit/commit/4de6a3e0d4b169b13d02f643cfbfd966bdaa860f)) - Billie Thompson
#### Features
- Add an installer for windows - ([538e173](https://github.com/PurpleBooth/git-mit/commit/538e173d8134f60695be1a0addfd4289502b64f9)) - Billie Thompson
- Add a bash/linux installer - ([b4af9ba](https://github.com/PurpleBooth/git-mit/commit/b4af9ba56565e66832378981f2cf798c538f9864)) - Billie Thompson

- - -

## [v5.13.31](https://github.com/PurpleBooth/git-mit/compare/03249782c298c3bb6d9288f79888e97e13bb2363..v5.13.31) - 2024-10-31
#### Bug Fixes
- Bump version to ensure release contains install - ([ee1f7d5](https://github.com/PurpleBooth/git-mit/commit/ee1f7d5f47ab3c50b4a7753d6809d35f99a92e2d)) - Billie Thompson
#### Continuous Integration
- Add missing install binary to release - ([0324978](https://github.com/PurpleBooth/git-mit/commit/03249782c298c3bb6d9288f79888e97e13bb2363)) - Billie Thompson

- - -

## [v5.13.30](https://github.com/PurpleBooth/git-mit/compare/ba99377931bbf484440f457c218e5d62ff8ba639..v5.13.30) - 2024-10-23
#### Bug Fixes
- **(deps)** update rust crate regex to 1.11.0 - ([198a62c](https://github.com/PurpleBooth/git-mit/commit/198a62c8933d586e386970d707225245ecbfab61)) - renovate[bot]
#### Documentation
- Improve the template for bugs - ([ba99377](https://github.com/PurpleBooth/git-mit/commit/ba99377931bbf484440f457c218e5d62ff8ba639)) - Billie Thompson
#### Miscellaneous Chores
- **(deps)** update rust docker tag to v1.82.0 - ([f150921](https://github.com/PurpleBooth/git-mit/commit/f150921ef505bbdee93edd5695d480901dd90573)) - renovate[bot]
- **(deps)** update actions/cache action to v4.1.2 - ([e8ae1c8](https://github.com/PurpleBooth/git-mit/commit/e8ae1c8788a8d9cc21362d1519d1108a4ca5e8f6)) - renovate[bot]
- **(deps)** update rust:1.81.0 docker digest to 7b7f7ae - ([8bb529a](https://github.com/PurpleBooth/git-mit/commit/8bb529a5bebc19d8594a21484fe8f721f3c8ab3f)) - renovate[bot]
- **(deps)** update rust docker tag to v1.81.0 - ([21d3f27](https://github.com/PurpleBooth/git-mit/commit/21d3f276b0e4b7315cf299194952be60cf4df378)) - renovate[bot]
- **(src)** Formatting - ([1ef8ab5](https://github.com/PurpleBooth/git-mit/commit/1ef8ab53755b6dd19d6155b1b91dad08bbc925e9)) - Billie Thompson

- - -

## [v5.13.29](https://github.com/PurpleBooth/git-mit/compare/be7457756cc44d213cdb17fda01a57d864f948e0..v5.13.29) - 2024-08-31
#### Bug Fixes
- **(deps)** update rust crate tokio to 1.40.0 - ([be74577](https://github.com/PurpleBooth/git-mit/commit/be7457756cc44d213cdb17fda01a57d864f948e0)) - renovate[bot]

- - -

## [v5.13.28](https://github.com/PurpleBooth/git-mit/compare/12e3849b8b6b3e5b86d319ff5ddff16a1261698c..v5.13.28) - 2024-08-27
#### Bug Fixes
- **(deps)** update serde monorepo to 1.0.209 - ([12e3849](https://github.com/PurpleBooth/git-mit/commit/12e3849b8b6b3e5b86d319ff5ddff16a1261698c)) - renovate[bot]

- - -

## [v5.13.27](https://github.com/PurpleBooth/git-mit/compare/3f4bd844701469ae80d32b56cc8e627e99239d72..v5.13.27) - 2024-08-26
#### Bug Fixes
- **(deps)** update serde monorepo to 1.0.208 - ([9c0d438](https://github.com/PurpleBooth/git-mit/commit/9c0d43815a5b19f0ec2ecc86f43ffeda4ce9c76d)) - renovate[bot]
#### Continuous Integration
- Update to latest version of common pipelines - ([3f4bd84](https://github.com/PurpleBooth/git-mit/commit/3f4bd844701469ae80d32b56cc8e627e99239d72)) - Billie Thompson

- - -

## [v5.13.26](https://github.com/PurpleBooth/git-mit/compare/b231f8bc7e214cffba9bec5d57793eb0198b15c3..v5.13.26) - 2024-08-26
#### Bug Fixes
- **(deps)** update rust crate clap_complete to 4.5.23 - ([b231f8b](https://github.com/PurpleBooth/git-mit/commit/b231f8bc7e214cffba9bec5d57793eb0198b15c3)) - renovate[bot]

- - -

## [v5.13.25](https://github.com/PurpleBooth/git-mit/compare/e8646b8dc62f122af60a72a61d71b826c872c4b0..v5.13.25) - 2024-08-25
#### Bug Fixes
- **(deps)** update rust crate which to 6.0.3 - ([e8646b8](https://github.com/PurpleBooth/git-mit/commit/e8646b8dc62f122af60a72a61d71b826c872c4b0)) - renovate[bot]

- - -

## [v5.13.24](https://github.com/PurpleBooth/git-mit/compare/caf993045777cc4a77a0569b67301da9f4af068b..v5.13.24) - 2024-08-25
#### Bug Fixes
- **(deps)** update rust crate tokio to 1.39.3 - ([caf9930](https://github.com/PurpleBooth/git-mit/commit/caf993045777cc4a77a0569b67301da9f4af068b)) - renovate[bot]

- - -

## [v5.13.23](https://github.com/PurpleBooth/git-mit/compare/377445bede83e1f0438ac8cf17a6dad800e52b35..v5.13.23) - 2024-08-24
#### Bug Fixes
- **(deps)** update rust crate clap_complete to 4.5.20 - ([0f15149](https://github.com/PurpleBooth/git-mit/commit/0f15149d01eca696c51ddb6dbf938852564be6f4)) - renovate[bot]
#### Continuous Integration
- Add sbom step - ([377445b](https://github.com/PurpleBooth/git-mit/commit/377445bede83e1f0438ac8cf17a6dad800e52b35)) - Billie Thompson
#### Miscellaneous Chores
- **(deps)** update purplebooth/common-pipelines action to v0.9.4 - ([d3c20a4](https://github.com/PurpleBooth/git-mit/commit/d3c20a49db6675269463024a135709f9b62283e4)) - renovate[bot]
- **(deps)** update rust crate tempfile to 3.12.0 - ([0d84882](https://github.com/PurpleBooth/git-mit/commit/0d8488230aeaf79a925653ccc029288bfb7a30d6)) - renovate[bot]
- **(deps)** update actions/cache action to v4.0.2 - ([b451331](https://github.com/PurpleBooth/git-mit/commit/b451331f4dc41858e48f6269db3cbc0eb423ede1)) - renovate[bot]
- **(deps)** update purplebooth/common-pipelines action to v0.9.2 - ([4a33d40](https://github.com/PurpleBooth/git-mit/commit/4a33d40e8aebbba8692108fa279e31c6c2904cd1)) - renovate[bot]

- - -

## [v5.13.22](https://github.com/PurpleBooth/git-mit/compare/82e9a345e3303c9d79f756b1f69ac56e40835bd5..v5.13.22) - 2024-08-21
#### Bug Fixes
- **(deps)** update rust crate clap_complete to v4.5.20 - ([cb6c645](https://github.com/PurpleBooth/git-mit/commit/cb6c645eddcc3d7e43ceaee7e8f4253707b630dd)) - renovate[bot]
#### Continuous Integration
- Remove old dependabot file - ([5d1ff47](https://github.com/PurpleBooth/git-mit/commit/5d1ff47b80906bec5b24be9471493dc3665cb3f7)) - Billie Thompson
- Allow merge groups - ([b52ea62](https://github.com/PurpleBooth/git-mit/commit/b52ea62e9827e7392d4f32c3a75106e5ee7ae62e)) - Billie Thompson
- Add missing v to changelog generation - ([559394e](https://github.com/PurpleBooth/git-mit/commit/559394e9c22134c2ea2afe2fc2a9ff95d3da68d8)) - Billie Thompson
#### Miscellaneous Chores
- **(deps)** update purplebooth/common-pipelines action to v0.9.0 - ([76670ff](https://github.com/PurpleBooth/git-mit/commit/76670ff3070560175c6e23c89b4bd9a1fba1b8b6)) - renovate[bot]
- **(deps)** update purplebooth/generate-formula-action action to v0.1.14 - ([82e9a34](https://github.com/PurpleBooth/git-mit/commit/82e9a345e3303c9d79f756b1f69ac56e40835bd5)) - renovate[bot]

- - -

## [v5.13.21](https://github.com/PurpleBooth/git-mit/compare/384d2d6de73603ea79cb2b820e8cea1efb8c9ec8..v5.13.21) - 2024-08-20
#### Bug Fixes
- **(deps)** update rust crate clap_complete to v4.5.19 - ([774ffe7](https://github.com/PurpleBooth/git-mit/commit/774ffe7e8dcfb8e4e88b43a60841265b70424193)) - renovate[bot]
#### Continuous Integration
- Use cog for changelog - ([384d2d6](https://github.com/PurpleBooth/git-mit/commit/384d2d6de73603ea79cb2b820e8cea1efb8c9ec8)) - Billie Thompson

- - -

## [v5.13.20](https://github.com/PurpleBooth/git-mit/compare/06d1484602212a477589ac51457b50c99ad4aecf..v5.13.20) - 2024-08-18
#### Bug Fixes
- **(deps)** update rust crate which to v6.0.3 - ([06d1484](https://github.com/PurpleBooth/git-mit/commit/06d1484602212a477589ac51457b50c99ad4aecf)) - renovate[bot]

- - -

## [v5.13.19](https://github.com/PurpleBooth/git-mit/compare/d7c0bd13a6c7bb90ed460ad2981b2afb19944730..v5.13.19) - 2024-08-18
#### Bug Fixes
- **(deps)** update rust crate tokio to v1.39.3 - ([d7c0bd1](https://github.com/PurpleBooth/git-mit/commit/d7c0bd13a6c7bb90ed460ad2981b2afb19944730)) - renovate[bot]

- - -

## [v5.13.18](https://github.com/PurpleBooth/git-mit/compare/e17c5abea7b673330bb91e662d01f27c228f474e..v5.13.18) - 2024-08-18
#### Bug Fixes
- **(deps)** update rust crate clap_complete to v4.5.18 - ([e17c5ab](https://github.com/PurpleBooth/git-mit/commit/e17c5abea7b673330bb91e662d01f27c228f474e)) - renovate[bot]

- - -

## [v5.13.17](https://github.com/PurpleBooth/git-mit/compare/4366e67ddac9bb549d1c5794965ed717bdbd0be1..v5.13.17) - 2024-08-17
#### Bug Fixes
- **(deps)** update serde monorepo to v1.0.208 - ([4366e67](https://github.com/PurpleBooth/git-mit/commit/4366e67ddac9bb549d1c5794965ed717bdbd0be1)) - renovate[bot]

- - -

## [v5.13.16](https://github.com/PurpleBooth/git-mit/compare/cd82e195ab3a0f29084c8648a3de66ad2fad9856..v5.13.16) - 2024-08-16
#### Bug Fixes
- **(deps)** bump clap from 4.5.15 to 4.5.16 - ([20ac82e](https://github.com/PurpleBooth/git-mit/commit/20ac82e8b5c70f37c9f6975c8179677119d5ba49)) - dependabot[bot]
#### Continuous Integration
- **(deps)** bump PurpleBooth/common-pipelines from 0.8.27 to 0.8.28 - ([cd82e19](https://github.com/PurpleBooth/git-mit/commit/cd82e195ab3a0f29084c8648a3de66ad2fad9856)) - dependabot[bot]
- Do not use steps in a release context - ([947ba58](https://github.com/PurpleBooth/git-mit/commit/947ba5808744e0d7c4ade11709c10e60e06cba11)) - Billie Thompson
- remove version bump - ([6962f26](https://github.com/PurpleBooth/git-mit/commit/6962f2647d15721abc283e999a7fedb4a00c2589)) - Billie Thompson

- - -

## [v5.13.15](https://github.com/PurpleBooth/git-mit/compare/803a2889b8f709e0838b455f5b33ab63c82ad7b7..v5.13.15) - 2024-08-13
#### Bug Fixes
- **(deps)** update serde monorepo to v1.0.207 - ([803a288](https://github.com/PurpleBooth/git-mit/commit/803a2889b8f709e0838b455f5b33ab63c82ad7b7)) - renovate[bot]

- - -

## [v5.13.14](https://github.com/PurpleBooth/git-mit/compare/235b635489822ec8274c760bd91f972933acb1ac..v5.13.14) - 2024-08-13
#### Bug Fixes
- **(deps)** update rust crate clap_complete to v4.5.16 - ([235b635](https://github.com/PurpleBooth/git-mit/commit/235b635489822ec8274c760bd91f972933acb1ac)) - renovate[bot]

- - -

## [v5.13.13](https://github.com/PurpleBooth/git-mit/compare/5c7bc96f3173da361c06202d39da806166082588..v5.13.13) - 2024-08-12
#### Bug Fixes
- **(deps)** update rust crate clap_complete to v4.5.14 - ([8f3a936](https://github.com/PurpleBooth/git-mit/commit/8f3a9366a57fe40f7f44d80f9c9e409725e07afc)) - renovate[bot]
- **(deps)** update rust crate clap to v4.5.15 - ([5c7bc96](https://github.com/PurpleBooth/git-mit/commit/5c7bc96f3173da361c06202d39da806166082588)) - renovate[bot]

- - -

## [v5.13.12](https://github.com/PurpleBooth/git-mit/compare/34dbf11dfb00600fd249466c4107222b70bb0b4b..v5.13.12) - 2024-08-11
#### Bug Fixes
- **(deps)** update serde monorepo to v1.0.205 - ([943216a](https://github.com/PurpleBooth/git-mit/commit/943216a3b42d5646d100e01a07d7203dee1c067a)) - renovate[bot]
#### Build system
- Bump dependency to openssl3 to prevent linkage problems - ([0eb4dd5](https://github.com/PurpleBooth/git-mit/commit/0eb4dd55b4685923ff7551b66e4d82e16a59527a)) - Billie Thompson
- Correct casing and update environment variable formatting - ([0b5b6e2](https://github.com/PurpleBooth/git-mit/commit/0b5b6e2b369416d0f5cbde442f3e09428a1a5888)) - Billie Thompson
- Homebrew formatting - ([34dbf11](https://github.com/PurpleBooth/git-mit/commit/34dbf11dfb00600fd249466c4107222b70bb0b4b)) - Billie Thompson

- - -

## [v5.13.11](https://github.com/PurpleBooth/git-mit/compare/9a88f9f7e4bea33e2cb45653ec69286e3dac2ac0..v5.13.11) - 2024-08-09
#### Bug Fixes
- **(deps)** bump rust from 1.80.0 to 1.80.1 - ([2bbd67e](https://github.com/PurpleBooth/git-mit/commit/2bbd67e498c2ab112cc93251b3f9159a8537900b)) - dependabot[bot]
- **(deps)** bump clap_complete from 4.5.12 to 4.5.13 - ([9a88f9f](https://github.com/PurpleBooth/git-mit/commit/9a88f9f7e4bea33e2cb45653ec69286e3dac2ac0)) - dependabot[bot]

- - -

## [v5.13.10](https://github.com/PurpleBooth/git-mit/compare/54d34489c59fb46c1bc248d8ffeb9f10f0e1e56d..v5.13.10) - 2024-08-09
#### Bug Fixes
- **(deps)** bump clap from 4.5.13 to 4.5.14 - ([01e3d80](https://github.com/PurpleBooth/git-mit/commit/01e3d804213e65132c683751bcf41790f78d1d8b)) - dependabot[bot]
#### Continuous Integration
- **(deps)** bump PurpleBooth/common-pipelines from 0.8.26 to 0.8.27 - ([57b2307](https://github.com/PurpleBooth/git-mit/commit/57b230746e09263c77a586307e94d966da2891f1)) - dependabot[bot]
- **(deps)** bump PurpleBooth/common-pipelines from 0.8.25 to 0.8.26 - ([4bacc07](https://github.com/PurpleBooth/git-mit/commit/4bacc07c5da8ce2c5f8d55040d47e10a2c08156f)) - dependabot[bot]
#### Miscellaneous Chores
- **(deps)** update rust crate tempfile to v3.12.0 - ([54d3448](https://github.com/PurpleBooth/git-mit/commit/54d34489c59fb46c1bc248d8ffeb9f10f0e1e56d)) - renovate[bot]

- - -

## [v5.13.9](https://github.com/PurpleBooth/git-mit/compare/1a8307406e7120f730d06a3e52a303ad9dd09111..v5.13.9) - 2024-08-05
#### Bug Fixes
- **(deps)** bump regex from 1.10.5 to 1.10.6 - ([be15042](https://github.com/PurpleBooth/git-mit/commit/be15042d915d5073f972ea07222c8665917a211c)) - dependabot[bot]
- **(deps)** bump tempfile from 3.10.1 to 3.11.0 - ([1a83074](https://github.com/PurpleBooth/git-mit/commit/1a8307406e7120f730d06a3e52a303ad9dd09111)) - dependabot[bot]

- - -

## [v5.13.8](https://github.com/PurpleBooth/git-mit/compare/7afee160b0bb5897d206e64d70740b2adf4166ab..v5.13.8) - 2024-08-05
#### Bug Fixes
- **(deps)** update rust crate regex to v1.10.6 - ([a919210](https://github.com/PurpleBooth/git-mit/commit/a91921054b6c281ef8f72bac1c95728f0b00af4c)) - renovate[bot]
#### Continuous Integration
- **(Mergify)** configuration update - ([080cb80](https://github.com/PurpleBooth/git-mit/commit/080cb80b8fe6262342641bda87fe5430840be65e)) - Billie Thompson
- **(deps)** bump PurpleBooth/generate-formula-action from 0.1.11 to 0.1.13 - ([29abb7d](https://github.com/PurpleBooth/git-mit/commit/29abb7d801394f8c35193106a1cb877a2c816b7f)) - dependabot[bot]
- **(deps)** bump PurpleBooth/common-pipelines from 0.8.15 to 0.8.23 - ([96b37ab](https://github.com/PurpleBooth/git-mit/commit/96b37ab5a193c56c2a70e9d898e91ea3077ff6cc)) - dependabot[bot]
- don't use interstitial .version - ([54dbca2](https://github.com/PurpleBooth/git-mit/commit/54dbca220f80f7feed7f6164dc071b1f3fea5dff)) - Billie Thompson
- Merge releases - ([7afee16](https://github.com/PurpleBooth/git-mit/commit/7afee160b0bb5897d206e64d70740b2adf4166ab)) - Billie Thompson
#### Miscellaneous Chores
- **(deps)** update purplebooth/common-pipelines action to v0.8.25 - ([36ffbfe](https://github.com/PurpleBooth/git-mit/commit/36ffbfe482d0c47abe14946bf654bbb026535514)) - renovate[bot]

- - -

## [v5.13.7](https://github.com/PurpleBooth/git-mit/compare/4130dc11a0477220fa723ddc51a0a145208941ac..v5.13.7) - 2024-08-02
#### Bug Fixes
- Publish attestations - ([921cae3](https://github.com/PurpleBooth/git-mit/commit/921cae3a8a41bdd053b53186c2b71449757eb7b8)) - Billie Thompson
#### Continuous Integration
- Switch to faster actions - ([ffe7c88](https://github.com/PurpleBooth/git-mit/commit/ffe7c88732c68135855068b78b65f8645bd739bb)) - Billie Thompson
- Remove old style set-output - ([0a60675](https://github.com/PurpleBooth/git-mit/commit/0a606753545adf0e4bb138f2c3931615694e996b)) - Billie Thompson
- Add permissions for signing - ([9c807bb](https://github.com/PurpleBooth/git-mit/commit/9c807bb3b9211d6a3eaa33a461f6c7899ff16082)) - Billie Thompson
- Create renovate.json - ([4130dc1](https://github.com/PurpleBooth/git-mit/commit/4130dc11a0477220fa723ddc51a0a145208941ac)) - Billie Thompson

- - -

## [v5.13.6](https://github.com/PurpleBooth/git-mit/compare/43e88224933cf0fa5baecbb59428cb654c92921e..v5.13.6) - 2024-08-01
#### Bug Fixes
- **(deps)** bump clap from 4.5.11 to 4.5.13 - ([43e8822](https://github.com/PurpleBooth/git-mit/commit/43e88224933cf0fa5baecbb59428cb654c92921e)) - dependabot[bot]

- - -

## [v5.13.5](https://github.com/PurpleBooth/git-mit/compare/0fe4cf57589b3451efbd4b0a47c0415412854fd3..v5.13.5) - 2024-08-01
#### Bug Fixes
- **(deps)** bump toml from 0.8.17 to 0.8.19 - ([83f0253](https://github.com/PurpleBooth/git-mit/commit/83f02531d3f137ac4846edd373c2f62f163d6bf4)) - dependabot[bot]
- **(deps)** bump clap_complete from 4.5.11 to 4.5.12 - ([35a6dac](https://github.com/PurpleBooth/git-mit/commit/35a6dacdcb85d7ab1aad5e5818dfcea1fd48f30a)) - dependabot[bot]
#### Continuous Integration
- **(deps)** bump PurpleBooth/common-pipelines from 0.8.9 to 0.8.15 - ([8db87c1](https://github.com/PurpleBooth/git-mit/commit/8db87c1d9ff9740656885d06c90ae76a82ca01ac)) - dependabot[bot]
- **(deps)** bump PurpleBooth/common-pipelines from 0.6.53 to 0.8.9 - ([0fe4cf5](https://github.com/PurpleBooth/git-mit/commit/0fe4cf57589b3451efbd4b0a47c0415412854fd3)) - dependabot[bot]

- - -

## [v5.13.4](https://github.com/PurpleBooth/git-mit/compare/a8443ffcb170f36f13de7e015b763c1175c13f7d..v5.13.4) - 2024-07-31
#### Bug Fixes
- **(deps)** bump toml from 0.8.16 to 0.8.17 - ([a8443ff](https://github.com/PurpleBooth/git-mit/commit/a8443ffcb170f36f13de7e015b763c1175c13f7d)) - dependabot[bot]

- - -

## [v5.13.3](https://github.com/PurpleBooth/git-mit/compare/86074737699b6170455724eb463ca1e97b6addc1..v5.13.3) - 2024-07-30
#### Bug Fixes
- **(deps)** bump which from 6.0.1 to 6.0.2 - ([8607473](https://github.com/PurpleBooth/git-mit/commit/86074737699b6170455724eb463ca1e97b6addc1)) - dependabot[bot]

- - -

## [v5.13.2](https://github.com/PurpleBooth/git-mit/compare/db557535795a63719a4fc65a810efea8bcb820a8..v5.13.2) - 2024-07-29
#### Bug Fixes
- **(deps)** bump tokio from 1.39.1 to 1.39.2 - ([db55753](https://github.com/PurpleBooth/git-mit/commit/db557535795a63719a4fc65a810efea8bcb820a8)) - dependabot[bot]

- - -

## [v5.13.1](https://github.com/PurpleBooth/git-mit/compare/11939547b2d4e7224ffb90a277e0b6a7a651dff9..v5.13.1) - 2024-07-26
#### Bug Fixes
- Update deps - ([1193954](https://github.com/PurpleBooth/git-mit/commit/11939547b2d4e7224ffb90a277e0b6a7a651dff9)) - Billie Thompson

- - -

## [v5.13.0](https://github.com/PurpleBooth/git-mit/compare/9cb9326dd200beda33ee1938034df2bf5ba58964..v5.13.0) - 2024-07-26
#### Features
- Allow users to select what the behaviour should be on rebase - ([9cb9326](https://github.com/PurpleBooth/git-mit/commit/9cb9326dd200beda33ee1938034df2bf5ba58964)) - Billie Thompson

- - -

## [v5.12.220](https://github.com/PurpleBooth/git-mit/compare/9cbaa0278a6db8fb44005a3098f5fce16eb9140e..v5.12.220) - 2024-07-26
#### Bug Fixes
- **(deps)** bump clap from 4.5.10 to 4.5.11 - ([d7fdaf6](https://github.com/PurpleBooth/git-mit/commit/d7fdaf686b58a0a6f10f04feb2cb158033ee4b9b)) - dependabot[bot]
- **(deps)** bump toml from 0.8.15 to 0.8.16 - ([e3acbc0](https://github.com/PurpleBooth/git-mit/commit/e3acbc0e419987e8a3e3c54ab9d22e6f0397e62a)) - dependabot[bot]
- **(deps)** bump rust from 1.79.0 to 1.80.0 - ([1491801](https://github.com/PurpleBooth/git-mit/commit/1491801c9cf562c19d05e123a36bef8f42291197)) - dependabot[bot]
- **(deps)** bump clap_complete from 4.5.9 to 4.5.11 - ([9cbaa02](https://github.com/PurpleBooth/git-mit/commit/9cbaa0278a6db8fb44005a3098f5fce16eb9140e)) - dependabot[bot]

- - -

## [v5.12.219](https://github.com/PurpleBooth/git-mit/compare/540645e72b52ca5e55da0014cffc336133067ab8..v5.12.219) - 2024-07-24
#### Bug Fixes
- **(deps)** bump clap_complete from 4.5.8 to 4.5.9 - ([540645e](https://github.com/PurpleBooth/git-mit/commit/540645e72b52ca5e55da0014cffc336133067ab8)) - dependabot[bot]

- - -

## [v5.12.218](https://github.com/PurpleBooth/git-mit/compare/06b6eb3133e6be0addc0db8b8e8ff159882fdae5..v5.12.218) - 2024-07-24
#### Bug Fixes
- **(deps)** bump tokio from 1.38.1 to 1.39.1 - ([9cff646](https://github.com/PurpleBooth/git-mit/commit/9cff64618f81fff457a96ffc71c49626f864aa7c)) - dependabot[bot]
- **(deps)** bump clap from 4.5.9 to 4.5.10 - ([06b6eb3](https://github.com/PurpleBooth/git-mit/commit/06b6eb3133e6be0addc0db8b8e8ff159882fdae5)) - dependabot[bot]

- - -

## [v5.12.217](https://github.com/PurpleBooth/git-mit/compare/66a3d4f3df1f21ba5f962057e9f9c46b4fa86624..v5.12.217) - 2024-07-22
#### Bug Fixes
- **(deps)** bump openssl from 0.10.64 to 0.10.66 - ([66a3d4f](https://github.com/PurpleBooth/git-mit/commit/66a3d4f3df1f21ba5f962057e9f9c46b4fa86624)) - dependabot[bot]

- - -

## [v5.12.216](https://github.com/PurpleBooth/git-mit/compare/1f4aa1ed78d383aaefec590e7109ce7926fd149c..v5.12.216) - 2024-07-18
#### Bug Fixes
- **(deps)** bump toml from 0.8.14 to 0.8.15 - ([16450f8](https://github.com/PurpleBooth/git-mit/commit/16450f86ecef3bfaba2ca5f064e67adf7ed77595)) - dependabot[bot]
- **(deps)** bump thiserror from 1.0.62 to 1.0.63 - ([1f4aa1e](https://github.com/PurpleBooth/git-mit/commit/1f4aa1ed78d383aaefec590e7109ce7926fd149c)) - dependabot[bot]

- - -

## [v5.12.215](https://github.com/PurpleBooth/git-mit/compare/464e706d26452263ef2a125b7a0095168fc28cfc..v5.12.215) - 2024-07-17
#### Bug Fixes
- **(deps)** bump tokio from 1.38.0 to 1.38.1 - ([464e706](https://github.com/PurpleBooth/git-mit/commit/464e706d26452263ef2a125b7a0095168fc28cfc)) - dependabot[bot]

- - -

## [v5.12.214](https://github.com/PurpleBooth/git-mit/compare/0d044eba681398c50d40b800b53a603634259635..v5.12.214) - 2024-07-12
#### Bug Fixes
- **(deps)** bump thiserror from 1.0.61 to 1.0.62 - ([0d044eb](https://github.com/PurpleBooth/git-mit/commit/0d044eba681398c50d40b800b53a603634259635)) - dependabot[bot]

- - -

## [v5.12.213](https://github.com/PurpleBooth/git-mit/compare/d44dc7ad16b73aaaf811ce8eb614589a235a1c13..v5.12.213) - 2024-07-11
#### Bug Fixes
- **(deps)** bump clap_complete from 4.5.7 to 4.5.8 - ([d44dc7a](https://github.com/PurpleBooth/git-mit/commit/d44dc7ad16b73aaaf811ce8eb614589a235a1c13)) - dependabot[bot]

- - -

## [v5.12.212](https://github.com/PurpleBooth/git-mit/compare/5341bf6b4414519d1be1d6d390b2873405fe9cac..v5.12.212) - 2024-07-09
#### Bug Fixes
- **(deps)** bump clap from 4.5.8 to 4.5.9 - ([5341bf6](https://github.com/PurpleBooth/git-mit/commit/5341bf6b4414519d1be1d6d390b2873405fe9cac)) - dependabot[bot]

- - -

## [v5.12.211](https://github.com/PurpleBooth/git-mit/compare/4de416edc3a88f4734f8e3fd47f9d2a329b9b997..v5.12.211) - 2024-07-01
#### Bug Fixes
- **(deps)** bump clap from 4.5.7 to 4.5.8 - ([8d3abe8](https://github.com/PurpleBooth/git-mit/commit/8d3abe8d70dfe3377d4f359be4fdceb51c8e7118)) - dependabot[bot]
- **(deps)** bump clap_complete from 4.5.6 to 4.5.7 - ([4de416e](https://github.com/PurpleBooth/git-mit/commit/4de416edc3a88f4734f8e3fd47f9d2a329b9b997)) - dependabot[bot]

- - -

## [v5.12.210](https://github.com/PurpleBooth/git-mit/compare/c2cb0c9a0b768462e7b12e9c58b16d4ad3cbdb8e..v5.12.210) - 2024-06-20
#### Bug Fixes
- **(deps)** bump clap_complete from 4.5.5 to 4.5.6 - ([c2cb0c9](https://github.com/PurpleBooth/git-mit/commit/c2cb0c9a0b768462e7b12e9c58b16d4ad3cbdb8e)) - dependabot[bot]

- - -

## [v5.12.209](https://github.com/PurpleBooth/git-mit/compare/96a62933966e3dc06faf4da98ca129d160b573c8..v5.12.209) - 2024-06-14
#### Bug Fixes
- **(deps)** bump rust from 1.78.0 to 1.79.0 - ([96a6293](https://github.com/PurpleBooth/git-mit/commit/96a62933966e3dc06faf4da98ca129d160b573c8)) - dependabot[bot]

- - -

## [v5.12.208](https://github.com/PurpleBooth/git-mit/compare/9c358f8765af3d47565a255c6b05d38592164524..v5.12.208) - 2024-06-14
#### Bug Fixes
- **(deps)** bump git2 from 0.18.3 to 0.19.0 - ([9c358f8](https://github.com/PurpleBooth/git-mit/commit/9c358f8765af3d47565a255c6b05d38592164524)) - dependabot[bot]

- - -

## [v5.12.207](https://github.com/PurpleBooth/git-mit/compare/b699622d9b5d7b3701d902a4d9e9fd0583250782..v5.12.207) - 2024-06-11
#### Bug Fixes
- **(deps)** bump clap from 4.5.6 to 4.5.7 - ([b699622](https://github.com/PurpleBooth/git-mit/commit/b699622d9b5d7b3701d902a4d9e9fd0583250782)) - dependabot[bot]

- - -

## [v5.12.206](https://github.com/PurpleBooth/git-mit/compare/33c93adfa5468a6fa48d5028efbae1283053d41f..v5.12.206) - 2024-06-10
#### Bug Fixes
- **(deps)** bump regex from 1.10.4 to 1.10.5 - ([3bd8a9b](https://github.com/PurpleBooth/git-mit/commit/3bd8a9bd9a1649fc6123a66aa7eca44671039946)) - dependabot[bot]
- **(deps)** bump clap_complete from 4.5.4 to 4.5.5 - ([33c93ad](https://github.com/PurpleBooth/git-mit/commit/33c93adfa5468a6fa48d5028efbae1283053d41f)) - dependabot[bot]

- - -

## [v5.12.205](https://github.com/PurpleBooth/git-mit/compare/5cc968be214e7777111f0c91ab74bdbaed101031..v5.12.205) - 2024-06-07
#### Bug Fixes
- **(deps)** bump clap_complete from 4.5.2 to 4.5.4 - ([5cc968b](https://github.com/PurpleBooth/git-mit/commit/5cc968be214e7777111f0c91ab74bdbaed101031)) - dependabot[bot]

- - -

## [v5.12.204](https://github.com/PurpleBooth/git-mit/compare/a642240c5de5f2686f9207cff54d056bb276f730..v5.12.204) - 2024-06-04
#### Bug Fixes
- **(deps)** bump toml from 0.8.13 to 0.8.14 - ([a642240](https://github.com/PurpleBooth/git-mit/commit/a642240c5de5f2686f9207cff54d056bb276f730)) - dependabot[bot]

- - -

## [v5.12.203](https://github.com/PurpleBooth/git-mit/compare/ff5601ae06078afa075528ab89d5e9096e56d452..v5.12.203) - 2024-05-31
#### Bug Fixes
- **(deps)** bump tokio from 1.37.0 to 1.38.0 - ([ff5601a](https://github.com/PurpleBooth/git-mit/commit/ff5601ae06078afa075528ab89d5e9096e56d452)) - dependabot[bot]

- - -

## [v5.12.202](https://github.com/PurpleBooth/git-mit/compare/39902d3ab843568d94be79ec3a84d9d85ef93ba2..v5.12.202) - 2024-05-20
#### Bug Fixes
- **(deps)** bump thiserror from 1.0.60 to 1.0.61 - ([39902d3](https://github.com/PurpleBooth/git-mit/commit/39902d3ab843568d94be79ec3a84d9d85ef93ba2)) - dependabot[bot]

- - -

## [v5.12.201](https://github.com/PurpleBooth/git-mit/compare/aab36efbb23db0109acf00d9e6746f8ea94aa0b4..v5.12.201) - 2024-05-16
#### Bug Fixes
- **(deps)** bump toml from 0.8.12 to 0.8.13 - ([aab36ef](https://github.com/PurpleBooth/git-mit/commit/aab36efbb23db0109acf00d9e6746f8ea94aa0b4)) - dependabot[bot]

- - -

## [v5.12.200](https://github.com/PurpleBooth/git-mit/compare/1e22317af0f1db26e90ba4553c39bab8039cea68..v5.12.200) - 2024-05-07
#### Bug Fixes
- **(deps)** bump thiserror from 1.0.59 to 1.0.60 - ([1e22317](https://github.com/PurpleBooth/git-mit/commit/1e22317af0f1db26e90ba4553c39bab8039cea68)) - dependabot[bot]

- - -

## [v5.12.199](https://github.com/PurpleBooth/git-mit/compare/40896b0c79f6b8d9701f255c87ed205224ffc508..v5.12.199) - 2024-05-03
#### Bug Fixes
- **(deps)** bump rust from 1.77.2 to 1.78.0 - ([40896b0](https://github.com/PurpleBooth/git-mit/commit/40896b0c79f6b8d9701f255c87ed205224ffc508)) - dependabot[bot]

- - -

## [v5.12.198](https://github.com/PurpleBooth/git-mit/compare/522ed6268397786ccc0824962d8bd685cf207539..v5.12.198) - 2024-04-29
#### Bug Fixes
- **(deps)** bump arboard from 3.3.2 to 3.4.0 - ([522ed62](https://github.com/PurpleBooth/git-mit/commit/522ed6268397786ccc0824962d8bd685cf207539)) - dependabot[bot]

- - -

## [v5.12.197](https://github.com/PurpleBooth/git-mit/compare/73632c5b30058663db97e5529517a2bc0d340bb9..v5.12.197) - 2024-04-22
#### Bug Fixes
- **(deps)** bump thiserror from 1.0.58 to 1.0.59 - ([73632c5](https://github.com/PurpleBooth/git-mit/commit/73632c5b30058663db97e5529517a2bc0d340bb9)) - dependabot[bot]

- - -

## [v5.12.196](https://github.com/PurpleBooth/git-mit/compare/c68ded83e351dde32e4446e0808eda10d2332571..v5.12.196) - 2024-04-13
#### Bug Fixes
- Update rust to new name in homebrew - ([c68ded8](https://github.com/PurpleBooth/git-mit/commit/c68ded83e351dde32e4446e0808eda10d2332571)) - Billie Thompson

- - -

## [v5.12.195](https://github.com/PurpleBooth/git-mit/compare/5e54a6adabb94bff38f2226c5a9a6af16ed2117c..v5.12.195) - 2024-04-12
#### Bug Fixes
- **(deps)** bump rust from 1.77.0 to 1.77.2 - ([5e54a6a](https://github.com/PurpleBooth/git-mit/commit/5e54a6adabb94bff38f2226c5a9a6af16ed2117c)) - dependabot[bot]

- - -

## [v5.12.194](https://github.com/PurpleBooth/git-mit/compare/1a9492e9975f34bef534e714fb9921e64388d0f2..v5.12.194) - 2024-04-11
#### Bug Fixes
- **(deps)** bump time from 0.3.35 to 0.3.36 - ([b45b93f](https://github.com/PurpleBooth/git-mit/commit/b45b93fd9f874243dc86eb9c18c60e645f7935e5)) - dependabot[bot]
#### Continuous Integration
- Make artifact names unique - ([1a9492e](https://github.com/PurpleBooth/git-mit/commit/1a9492e9975f34bef534e714fb9921e64388d0f2)) - Billie Thompson

- - -

## [v5.12.193](https://github.com/PurpleBooth/git-mit/compare/bec768dda0b1bedf8643f23e13f7ff7934bf5826..v5.12.193) - 2024-04-11
#### Bug Fixes
- **(deps)** bump rust from 1.76.0 to 1.77.1 - ([bec768d](https://github.com/PurpleBooth/git-mit/commit/bec768dda0b1bedf8643f23e13f7ff7934bf5826)) - dependabot[bot]

- - -

## [v5.12.192](https://github.com/PurpleBooth/git-mit/compare/ab9956981471c5c732b9fcfef1ba6dc6598688fc..v5.12.192) - 2024-04-10
#### Bug Fixes
- Correct the location of backtics in the mit-prepare-commit-msg binary - ([8856ab1](https://github.com/PurpleBooth/git-mit/commit/8856ab1a67f81c6f59aa053840305a0bcbaaed14)) - Billie Thompson
- Bump versions and fix lints - ([f1c7926](https://github.com/PurpleBooth/git-mit/commit/f1c792655ea3b895bd1a2ef0c8cf7fb57cf56e9c)) - Billie Thompson
#### Continuous Integration
- **(deps)** bump PurpleBooth/generate-formula-action from 0.1.10 to 0.1.11 - ([f4ff0c4](https://github.com/PurpleBooth/git-mit/commit/f4ff0c4f5c43644da31b045f3a51e493f119722c)) - dependabot[bot]
- **(deps)** bump actions/upload-artifact from 3 to 4 - ([ab99569](https://github.com/PurpleBooth/git-mit/commit/ab9956981471c5c732b9fcfef1ba6dc6598688fc)) - dependabot[bot]
- Use main for rust checks - ([fbe03c8](https://github.com/PurpleBooth/git-mit/commit/fbe03c81eb70d8a1763584e2a21a28a54c5a0acc)) - Billie Thompson
- Ensure we are formatting on nightly - ([cf68285](https://github.com/PurpleBooth/git-mit/commit/cf682853ac7c3dba1dfec61205b337e15e021626)) - Billie Thompson
#### Refactoring
- Reformat code - ([2cda71d](https://github.com/PurpleBooth/git-mit/commit/2cda71df603397023347d6cd96902479d0a78041)) - Billie Thompson

- - -

## [v5.12.191](https://github.com/PurpleBooth/git-mit/compare/v5.12.190..v5.12.191) - 2024-02-15
#### Bug Fixes
- **(deps)** bump clap_complete from 4.4.6 to 4.5.0 - ([5a389c8](https://github.com/PurpleBooth/git-mit/commit/5a389c855fb6b0036f3d9033e72df039ac5dbba7)) - dependabot[bot]
- **(deps)** bump which from 5.0.0 to 6.0.0 - ([f4e0c36](https://github.com/PurpleBooth/git-mit/commit/f4e0c36e375c14a8d7cef4fe7a34f0e7b830a4e0)) - dependabot[bot]
- **(deps)** bump arboard from 3.3.0 to 3.3.1 - ([bc87b0c](https://github.com/PurpleBooth/git-mit/commit/bc87b0c6834f35479cd3ab02843d8da10da5491f)) - dependabot[bot]
- **(deps)** bump thiserror from 1.0.56 to 1.0.57 - ([01007c9](https://github.com/PurpleBooth/git-mit/commit/01007c9a0bd8e6e417978fe773faf44bc4dd00e3)) - dependabot[bot]

- - -

## [v5.12.190](https://github.com/PurpleBooth/git-mit/compare/v5.12.189..v5.12.190) - 2024-02-15
#### Bug Fixes
- **(deps)** bump clap from 4.4.14 to 4.5.0 - ([f0de0ee](https://github.com/PurpleBooth/git-mit/commit/f0de0eeb690cbb990c589c7084de55c69bfc3f61)) - dependabot[bot]
- **(deps)** bump tempfile from 3.9.0 to 3.10.0 - ([26f06c2](https://github.com/PurpleBooth/git-mit/commit/26f06c2af84908ce1c4c4026714f0c238affd8f8)) - dependabot[bot]
- **(deps)** bump serde_yaml from 0.9.30 to 0.9.31 - ([f820ef0](https://github.com/PurpleBooth/git-mit/commit/f820ef067ce60527b6afdb23be29ac40caa37562)) - dependabot[bot]

- - -

## [v5.12.189](https://github.com/PurpleBooth/git-mit/compare/v5.12.188..v5.12.189) - 2024-02-15
#### Bug Fixes
- **(deps)** bump git2 from 0.18.1 to 0.18.2 - ([3a72d38](https://github.com/PurpleBooth/git-mit/commit/3a72d38e2bf87fed6fa43b5d1b615b0ba7e63940)) - dependabot[bot]

- - -

## [v5.12.188](https://github.com/PurpleBooth/git-mit/compare/v5.12.187..v5.12.188) - 2024-02-15
#### Bug Fixes
- **(deps)** bump rust from 1.74.0 to 1.76.0 - ([0ce12e9](https://github.com/PurpleBooth/git-mit/commit/0ce12e9d9ce4229373b6bba46d95eac494e7820f)) - dependabot[bot]
- **(deps)** bump toml from 0.8.8 to 0.8.10 - ([b7d75a0](https://github.com/PurpleBooth/git-mit/commit/b7d75a03698d6bb22f5ac1abd2d6eade29c280b1)) - dependabot[bot]
- **(deps)** bump tokio from 1.35.1 to 1.36.0 - ([b8a55bd](https://github.com/PurpleBooth/git-mit/commit/b8a55bd8e1d9567bf1aceffaca75696a18b5d353)) - dependabot[bot]
- **(deps)** bump time from 0.3.31 to 0.3.34 - ([5fc778d](https://github.com/PurpleBooth/git-mit/commit/5fc778dbdea21bc1cc50c08d105bdd9cfcb533de)) - dependabot[bot]
- **(deps)** bump regex from 1.10.2 to 1.10.3 - ([e867935](https://github.com/PurpleBooth/git-mit/commit/e8679357d0c75a718237fadf3792880fc39f9134)) - dependabot[bot]
#### Continuous Integration
- **(deps)** bump ncipollo/release-action from 1.13.0 to 1.14.0 - ([92d0755](https://github.com/PurpleBooth/git-mit/commit/92d0755f6c415f06a7a3513c0cb7c56640c4d4ae)) - dependabot[bot]
- **(deps)** bump nick-invision/retry from 2.9.0 to 3.0.0 - ([b18a10b](https://github.com/PurpleBooth/git-mit/commit/b18a10bb033fbe27c48019261ee7b4e4114aa37a)) - dependabot[bot]
- **(deps)** bump actions/cache from 3 to 4 - ([5f16a8c](https://github.com/PurpleBooth/git-mit/commit/5f16a8c6569169300bfe5b8f790a67e623339823)) - dependabot[bot]

- - -

## [v5.12.187](https://github.com/PurpleBooth/git-mit/compare/v5.12.186..v5.12.187) - 2024-02-15
#### Bug Fixes
- **(deps)** bump libgit2-sys from 0.16.1+1.7.1 to 0.16.2+1.7.2 - ([01ca0e6](https://github.com/PurpleBooth/git-mit/commit/01ca0e6c7d3c272e3ec38d76bd8f6f343eb55672)) - dependabot[bot]
#### Continuous Integration
- **(Mergify)** configuration update (#1369) - ([107470a](https://github.com/PurpleBooth/git-mit/commit/107470a84de92be2e3c376ff09c43579a9732dcb)) - Billie Thompson
- Remove markdown linting step - ([81135b1](https://github.com/PurpleBooth/git-mit/commit/81135b102e7afd21c5260c38349124c12bc3b20e)) - Billie Thompson

- - -

## [v5.12.186](https://github.com/PurpleBooth/git-mit/compare/v5.12.185..v5.12.186) - 2024-01-23
#### Bug Fixes
- **(Homebrew)** Correct url to match what homebrew expects - ([27f43c7](https://github.com/PurpleBooth/git-mit/commit/27f43c7198727fa381971cbe2acebac39eb87c0e)) - Billie Thompson
- **(deps)** bump openssl from 0.10.62 to 0.10.63 - ([76f8736](https://github.com/PurpleBooth/git-mit/commit/76f8736d3391ca0cfc3413a17d780c174bbb159e)) - dependabot[bot]

- - -

## [v5.12.185](https://github.com/PurpleBooth/git-mit/compare/v5.12.184..v5.12.185) - 2024-01-22
#### Bug Fixes
- **(deps)** bump thiserror from 1.0.52 to 1.0.56 - ([fb32184](https://github.com/PurpleBooth/git-mit/commit/fb32184f1a4210b4856307f3bbfd835c0a39cb0e)) - dependabot[bot]
- **(deps)** bump clap from 4.4.13 to 4.4.14 - ([e40d31c](https://github.com/PurpleBooth/git-mit/commit/e40d31ceaf9f5b4f9f2f5b80e7e7758cc2117c75)) - dependabot[bot]
- **(deps)** bump clap_complete from 4.4.5 to 4.4.6 - ([b29463b](https://github.com/PurpleBooth/git-mit/commit/b29463be757d4342cb0f9767936ce950dfba316b)) - dependabot[bot]
- **(deps)** bump clap from 4.4.12 to 4.4.13 - ([0211a9b](https://github.com/PurpleBooth/git-mit/commit/0211a9b1c01b019a85ca8ec27ed41629759d37a1)) - dependabot[bot]
- **(src)** Clippy - ([d9fca9d](https://github.com/PurpleBooth/git-mit/commit/d9fca9d34d53651d02db85211ff347a255719570)) - Billie Thompson

- - -

## [v5.12.184](https://github.com/PurpleBooth/git-mit/compare/v5.12.183..v5.12.184) - 2024-01-02
#### Bug Fixes
- **(deps)** bump clap from 4.4.11 to 4.4.12 - ([fab63f4](https://github.com/PurpleBooth/git-mit/commit/fab63f4b674841ef29b507e13faba4252ecea2bf)) - dependabot[bot]

- - -

## [v5.12.183](https://github.com/PurpleBooth/git-mit/compare/v5.12.182..v5.12.183) - 2024-01-02
#### Bug Fixes
- **(deps)** bump serde_yaml from 0.9.29 to 0.9.30 - ([23a1ffa](https://github.com/PurpleBooth/git-mit/commit/23a1fface3f5ab1a638ea345c71aa7b658876b16)) - dependabot[bot]

- - -

## [v5.12.182](https://github.com/PurpleBooth/git-mit/compare/v5.12.181..v5.12.182) - 2023-12-28
#### Bug Fixes
- **(deps)** bump clap_complete from 4.4.4 to 4.4.5 - ([b57badb](https://github.com/PurpleBooth/git-mit/commit/b57badba7b7494c08ab8f7f48904c080eda4c9cb)) - dependabot[bot]
- **(deps)** bump tempfile from 3.8.1 to 3.9.0 - ([b842c46](https://github.com/PurpleBooth/git-mit/commit/b842c466c34dbd3e8a04472d485abca0bf6894fa)) - dependabot[bot]
- **(deps)** bump serde_yaml from 0.9.27 to 0.9.29 - ([8642f1d](https://github.com/PurpleBooth/git-mit/commit/8642f1dd0ac019a8df30562ce6640016a9f9d57b)) - dependabot[bot]
- **(deps)** bump openssl from 0.10.61 to 0.10.62 - ([735399b](https://github.com/PurpleBooth/git-mit/commit/735399b49d59836acf02e5177442b9cd28a0b15f)) - dependabot[bot]
- **(deps)** bump thiserror from 1.0.51 to 1.0.52 - ([d8a27b7](https://github.com/PurpleBooth/git-mit/commit/d8a27b733e2abe11a0c402dec52aafa6935c8e3b)) - dependabot[bot]
- **(deps)** bump unsafe-libyaml from 0.2.9 to 0.2.10 - ([a8031da](https://github.com/PurpleBooth/git-mit/commit/a8031da909ca541e427648d73ace26c46f436523)) - dependabot[bot]
- **(deps)** bump tokio from 1.35.0 to 1.35.1 - ([5ad202e](https://github.com/PurpleBooth/git-mit/commit/5ad202e9761bf9365ba37b606794d0fbb203e532)) - dependabot[bot]

- - -

## [v5.12.181](https://github.com/PurpleBooth/git-mit/compare/v5.12.180..v5.12.181) - 2023-12-19
#### Bug Fixes
- **(deps)** bump time from 0.3.30 to 0.3.31 - ([702bf0f](https://github.com/PurpleBooth/git-mit/commit/702bf0f1cbf2f239a25c8c9ca606a7deae4a0ad2)) - dependabot[bot]
- **(deps)** bump thiserror from 1.0.50 to 1.0.51 - ([d3e44ad](https://github.com/PurpleBooth/git-mit/commit/d3e44ad623c1505284d9300972f765d8ce3c0afc)) - dependabot[bot]
#### Continuous Integration
- **(deps)** bump actions/download-artifact from 3 to 4 - ([3346e7a](https://github.com/PurpleBooth/git-mit/commit/3346e7a63949f3cdf31b182e1ab5b7d9c67fb390)) - dependabot[bot]

- - -

## [v5.12.180](https://github.com/PurpleBooth/git-mit/compare/v5.12.179..v5.12.180) - 2023-12-11
#### Bug Fixes
- **(deps)** bump tokio from 1.34.0 to 1.35.0 - ([a42c217](https://github.com/PurpleBooth/git-mit/commit/a42c2173d55d0e766c20663a781e6089c6bd0886)) - dependabot[bot]

- - -

## [v5.12.179](https://github.com/PurpleBooth/git-mit/compare/v5.12.178..v5.12.179) - 2023-12-05
#### Bug Fixes
- **(deps)** bump clap from 4.4.10 to 4.4.11 - ([000147b](https://github.com/PurpleBooth/git-mit/commit/000147b2b018347feb28cc9e108ecb02f9243a20)) - dependabot[bot]
- **(deps)** bump openssl from 0.10.60 to 0.10.61 - ([b9aba2c](https://github.com/PurpleBooth/git-mit/commit/b9aba2c0a8967f06486ccc4de6e187597ca17435)) - dependabot[bot]

- - -

## [v5.12.178](https://github.com/PurpleBooth/git-mit/compare/v5.12.177..v5.12.178) - 2023-11-29
#### Bug Fixes
- **(deps)** bump clap from 4.4.8 to 4.4.10 - ([e1f1323](https://github.com/PurpleBooth/git-mit/commit/e1f1323406154770ab506c454337903ea829caf3)) - dependabot[bot]

- - -

## [v5.12.177](https://github.com/PurpleBooth/git-mit/compare/v5.12.176..v5.12.177) - 2023-11-23
#### Bug Fixes
- **(deps)** bump openssl from 0.10.59 to 0.10.60 - ([221df88](https://github.com/PurpleBooth/git-mit/commit/221df88e9a2c2ea9d97221f2e2b322af668f4396)) - dependabot[bot]

- - -

## [v5.12.176](https://github.com/PurpleBooth/git-mit/compare/v5.12.175..v5.12.176) - 2023-11-21
#### Bug Fixes
- **(deps)** bump arboard from 3.2.1 to 3.3.0 - ([6e8bb6d](https://github.com/PurpleBooth/git-mit/commit/6e8bb6dd9c79d56afec3970445899125a6338840)) - dependabot[bot]

- - -

## [v5.12.175](https://github.com/PurpleBooth/git-mit/compare/v5.12.174..v5.12.175) - 2023-11-17
#### Bug Fixes
- **(deps)** bump rust from 1.73.0 to 1.74.0 - ([d9339dc](https://github.com/PurpleBooth/git-mit/commit/d9339dced920b4361afe6e47dedb5f77ea63dbe5)) - dependabot[bot]

- - -

## [v5.12.174](https://github.com/PurpleBooth/git-mit/compare/v5.12.173..v5.12.174) - 2023-11-13
#### Bug Fixes
- **(deps)** bump clap from 4.4.7 to 4.4.8 - ([d1b17f4](https://github.com/PurpleBooth/git-mit/commit/d1b17f4aa5941560b4072ee28c8e279e0b2275c4)) - dependabot[bot]
#### Documentation
- Make image smaller - ([e81b8a4](https://github.com/PurpleBooth/git-mit/commit/e81b8a4d7fed189aeb26b636e00f1a71991fde66)) - Billie Thompson

- - -

## [v5.12.173](https://github.com/PurpleBooth/git-mit/compare/v5.12.172..v5.12.173) - 2023-11-10
#### Bug Fixes
- **(deps)** bump tokio from 1.33.0 to 1.34.0 - ([c64e3af](https://github.com/PurpleBooth/git-mit/commit/c64e3af600dec6add715b4d86b130716111e1dee)) - dependabot[bot]

- - -

## [v5.12.172](https://github.com/PurpleBooth/git-mit/compare/v5.12.171..v5.12.172) - 2023-11-07
#### Bug Fixes
- **(deps)** bump toml from 0.8.6 to 0.8.8 - ([e5219ae](https://github.com/PurpleBooth/git-mit/commit/e5219ae8aa0081c90476259311b82b2b2b1b6ed6)) - dependabot[bot]

- - -

## [v5.12.171](https://github.com/PurpleBooth/git-mit/compare/v5.12.170..v5.12.171) - 2023-11-06
#### Bug Fixes
- **(deps)** bump openssl from 0.10.58 to 0.10.59 - ([2532f86](https://github.com/PurpleBooth/git-mit/commit/2532f867e99254be06cf7d4293cd40bbcc9df4eb)) - dependabot[bot]

- - -

## [v5.12.170](https://github.com/PurpleBooth/git-mit/compare/v5.12.169..v5.12.170) - 2023-11-02
#### Bug Fixes
- **(deps)** bump openssl from 0.10.57 to 0.10.58 - ([ed065cb](https://github.com/PurpleBooth/git-mit/commit/ed065cbaa8230292e4d50b6ba9fe0761b93480a0)) - dependabot[bot]

- - -

## [v5.12.169](https://github.com/PurpleBooth/git-mit/compare/v5.12.168..v5.12.169) - 2023-10-30
#### Bug Fixes
- **(deps)** bump toml from 0.8.5 to 0.8.6 - ([cf6370e](https://github.com/PurpleBooth/git-mit/commit/cf6370ed2828f0add8b7c383d1055dfaab877e3d)) - dependabot[bot]

- - -

## [v5.12.168](https://github.com/PurpleBooth/git-mit/compare/v5.12.167..v5.12.168) - 2023-10-27
#### Bug Fixes
- **(deps)** bump tempfile from 3.8.0 to 3.8.1 - ([b7bf706](https://github.com/PurpleBooth/git-mit/commit/b7bf70617cb74480c6a86d86fa2b34c6a238fe37)) - dependabot[bot]
- **(deps)** bump toml from 0.8.4 to 0.8.5 - ([b0155cc](https://github.com/PurpleBooth/git-mit/commit/b0155cc9f8dff5a0477e6191f86049de015b9f04)) - dependabot[bot]

- - -

## [v5.12.167](https://github.com/PurpleBooth/git-mit/compare/v5.12.166..v5.12.167) - 2023-10-26
#### Bug Fixes
- **(deps)** bump serde_yaml from 0.9.25 to 0.9.27 - ([bbb6db3](https://github.com/PurpleBooth/git-mit/commit/bbb6db34c79bf9305efd7559f58af773c2895c43)) - dependabot[bot]

- - -

## [v5.12.166](https://github.com/PurpleBooth/git-mit/compare/v5.12.165..v5.12.166) - 2023-10-25
#### Bug Fixes
- **(deps)** bump clap from 4.4.6 to 4.4.7 - ([a20fe9f](https://github.com/PurpleBooth/git-mit/commit/a20fe9fc3a70d25aa42e80d0ced21bd9b81ed739)) - dependabot[bot]
- **(deps)** bump clap_complete from 4.4.3 to 4.4.4 - ([e4fdff7](https://github.com/PurpleBooth/git-mit/commit/e4fdff7a97fd4aa22682ae371fb40ae0f7775343)) - dependabot[bot]

- - -

## [v5.12.165](https://github.com/PurpleBooth/git-mit/compare/v5.12.164..v5.12.165) - 2023-10-24
#### Bug Fixes
- **(deps)** bump toml from 0.8.2 to 0.8.4 - ([d7dbdff](https://github.com/PurpleBooth/git-mit/commit/d7dbdff690d70275b3fd2458d32aca961fd0a92d)) - dependabot[bot]

- - -

## [v5.12.164](https://github.com/PurpleBooth/git-mit/compare/v5.12.163..v5.12.164) - 2023-10-23
#### Bug Fixes
- **(deps)** bump comfy-table from 7.0.1 to 7.1.0 - ([074631b](https://github.com/PurpleBooth/git-mit/commit/074631b19c898887597e09da6a2321f2e8c09067)) - dependabot[bot]

- - -

## [v5.12.163](https://github.com/PurpleBooth/git-mit/compare/v5.12.162..v5.12.163) - 2023-10-20
#### Bug Fixes
- **(deps)** bump thiserror from 1.0.49 to 1.0.50 - ([a5470e2](https://github.com/PurpleBooth/git-mit/commit/a5470e2c4bc274adff90c36c4fa2b9e6dd3840ec)) - dependabot[bot]

- - -

## [v5.12.162](https://github.com/PurpleBooth/git-mit/compare/v5.12.161..v5.12.162) - 2023-10-19
#### Bug Fixes
- Error if  runs outside a git repo (#1298) - ([fe2d1bc](https://github.com/PurpleBooth/git-mit/commit/fe2d1bc1769620b7605028001108779b5b5a5e41)) - Sam Bryant

- - -

## [v5.12.161](https://github.com/PurpleBooth/git-mit/compare/v5.12.160..v5.12.161) - 2023-10-18
#### Bug Fixes
- **(deps)** bump which from 4.4.2 to 5.0.0 - ([0cd9f95](https://github.com/PurpleBooth/git-mit/commit/0cd9f9573a5945958e62611809570f30a242518c)) - dependabot[bot]

- - -

## [v5.12.160](https://github.com/PurpleBooth/git-mit/compare/v5.12.159..v5.12.160) - 2023-10-17
#### Bug Fixes
- **(deps)** bump regex from 1.10.1 to 1.10.2 - ([da0356a](https://github.com/PurpleBooth/git-mit/commit/da0356a6417704a4b15603f7fd6b19e83f090020)) - dependabot[bot]

- - -

## [v5.12.159](https://github.com/PurpleBooth/git-mit/compare/v5.12.158..v5.12.159) - 2023-10-16
#### Bug Fixes
- **(deps)** bump time from 0.3.29 to 0.3.30 - ([8d39e00](https://github.com/PurpleBooth/git-mit/commit/8d39e007af75ac083ebb702f1bcf7a9ee7473236)) - dependabot[bot]
- **(deps)** bump regex from 1.10.0 to 1.10.1 - ([271d59c](https://github.com/PurpleBooth/git-mit/commit/271d59c6945fa5e5ccdbb02e2c932b3a75f8585e)) - dependabot[bot]

- - -

## [v5.12.158](https://github.com/PurpleBooth/git-mit/compare/v5.12.157..v5.12.158) - 2023-10-10
#### Bug Fixes
- **(deps)** bump regex from 1.9.6 to 1.10.0 - ([7631008](https://github.com/PurpleBooth/git-mit/commit/76310081f11e1bd94a016201399c6cdeb1d4d0b0)) - dependabot[bot]

- - -

## [v5.12.157](https://github.com/PurpleBooth/git-mit/compare/v5.12.156..v5.12.157) - 2023-10-09
#### Bug Fixes
- **(deps)** bump tokio from 1.32.0 to 1.33.0 - ([e7c79cf](https://github.com/PurpleBooth/git-mit/commit/e7c79cf52be77e84ddce3dd97b6f0556536b5453)) - dependabot[bot]

- - -

## [v5.12.156](https://github.com/PurpleBooth/git-mit/compare/v5.12.155..v5.12.156) - 2023-10-06
#### Bug Fixes
- **(deps)** bump rust from 1.72.1 to 1.73.0 - ([ffa2ad1](https://github.com/PurpleBooth/git-mit/commit/ffa2ad174936c572ae91c1a1b7bd5df7fcd34e7f)) - dependabot[bot]

- - -

## [v5.12.155](https://github.com/PurpleBooth/git-mit/compare/v5.12.154..v5.12.155) - 2023-10-03
#### Bug Fixes
- **(deps)** bump toml from 0.8.1 to 0.8.2 - ([4794bb3](https://github.com/PurpleBooth/git-mit/commit/4794bb3eeed7528c0f421cb0bc7a58ab6194753d)) - dependabot[bot]

- - -

## [v5.12.154](https://github.com/PurpleBooth/git-mit/compare/v5.12.153..v5.12.154) - 2023-10-02
#### Bug Fixes
- **(deps)** bump regex from 1.9.5 to 1.9.6 - ([6385458](https://github.com/PurpleBooth/git-mit/commit/6385458bcc9622ad8f14ca96e229942a3a639faf)) - dependabot[bot]

- - -

## [v5.12.153](https://github.com/PurpleBooth/git-mit/compare/v5.12.152..v5.12.153) - 2023-09-29
#### Bug Fixes
- **(deps)** bump clap_complete from 4.4.2 to 4.4.3 - ([b7d5852](https://github.com/PurpleBooth/git-mit/commit/b7d585239d3e1c09c535b2f51e1f511e6e4cc41c)) - dependabot[bot]
- **(deps)** bump clap from 4.4.5 to 4.4.6 - ([37ed198](https://github.com/PurpleBooth/git-mit/commit/37ed1986fd2a0f6509643c5b9802569a7f966dc3)) - dependabot[bot]

- - -

## [v5.12.152](https://github.com/PurpleBooth/git-mit/compare/v5.12.151..v5.12.152) - 2023-09-27
#### Bug Fixes
- **(deps)** bump mit-lint from 3.2.3 to 3.2.7 - ([11968d2](https://github.com/PurpleBooth/git-mit/commit/11968d29dd73a0fb69bb0ce6479a3405982062e0)) - dependabot[bot]
- **(deps)** bump indoc from 2.0.3 to 2.0.4 - ([4dabed8](https://github.com/PurpleBooth/git-mit/commit/4dabed88726db568428b127303c405483cd153d5)) - dependabot[bot]

- - -

## [v5.12.151](https://github.com/PurpleBooth/git-mit/compare/v5.12.150..v5.12.151) - 2023-09-27
#### Bug Fixes
- **(deps)** bump toml from 0.8.0 to 0.8.1 - ([b770986](https://github.com/PurpleBooth/git-mit/commit/b77098662d1690bd876d67f2af68ac5ef170621a)) - dependabot[bot]
- **(deps)** bump which from 4.4.0 to 4.4.2 - ([50d6142](https://github.com/PurpleBooth/git-mit/commit/50d6142738a6421cf2cb2d922ac1aa558c44f5b1)) - dependabot[bot]
- **(deps)** bump time from 0.3.28 to 0.3.29 - ([0383de0](https://github.com/PurpleBooth/git-mit/commit/0383de023ee2f67297f2d8c75409d35df171dece)) - dependabot[bot]

- - -

## [v5.12.150](https://github.com/PurpleBooth/git-mit/compare/v5.12.149..v5.12.150) - 2023-09-27
#### Bug Fixes
- **(deps)** bump mit-commit from 3.1.7 to 3.1.8 - ([7f4de85](https://github.com/PurpleBooth/git-mit/commit/7f4de855bf2b014d7c94545c2e25b7e3abaadfed)) - dependabot[bot]
- **(deps)** bump thiserror from 1.0.48 to 1.0.49 - ([bb37e30](https://github.com/PurpleBooth/git-mit/commit/bb37e30a1773410cb0b94c57bd95087ebca3af03)) - dependabot[bot]
#### Continuous Integration
- **(deps)** bump nick-invision/retry from 2.8.2 to 2.9.0 - ([035a4e9](https://github.com/PurpleBooth/git-mit/commit/035a4e9a637f25c552826dc828ae9c72a13a2774)) - dependabot[bot]

- - -

## [v5.12.149](https://github.com/PurpleBooth/git-mit/compare/v5.12.148..v5.12.149) - 2023-09-26
#### Bug Fixes
- **(deps)** bump comfy-table from 6.2.0 to 7.0.1 - ([4e42234](https://github.com/PurpleBooth/git-mit/commit/4e42234fe07ff93633655c60e67a09595bf9c518)) - dependabot[bot]
- **(deps)** bump clap from 4.4.1 to 4.4.5 - ([f65af73](https://github.com/PurpleBooth/git-mit/commit/f65af732e5a5f758484f22e1c16d6c81dfb7cfd8)) - dependabot[bot]
- **(deps)** bump clap_complete from 4.4.1 to 4.4.2 - ([c2eee98](https://github.com/PurpleBooth/git-mit/commit/c2eee98eab990a02598d055255e752fc76868d7f)) - dependabot[bot]
- **(deps)** bump criterion from 0.4.0 to 0.5.1 - ([8e7bdce](https://github.com/PurpleBooth/git-mit/commit/8e7bdce62fcd3fff1e4617d7455c5341f793a9be)) - dependabot[bot]
- **(deps)** bump toml from 0.7.6 to 0.8.0 - ([66c94ff](https://github.com/PurpleBooth/git-mit/commit/66c94ff4564873ecbf8d7aa4ae853595521d4db9)) - dependabot[bot]

- - -

## [v5.12.148](https://github.com/PurpleBooth/git-mit/compare/v5.12.147..v5.12.148) - 2023-09-26
#### Bug Fixes
- **(deps)** bump git2 from 0.16.1 to 0.18.1 - ([4152d17](https://github.com/PurpleBooth/git-mit/commit/4152d17165e76aab28edfe0756316783a03332ca)) - dependabot[bot]
- **(deps)** bump rust from 1.72.0 to 1.72.1 - ([c120932](https://github.com/PurpleBooth/git-mit/commit/c120932aefd9232c810bf67c0e9f1f737baedd07)) - dependabot[bot]
- **(deps)** bump clap_complete from 4.4.0 to 4.4.1 - ([9a336fb](https://github.com/PurpleBooth/git-mit/commit/9a336fb25dcd1f492dc8fcded535bb7471c9e624)) - dependabot[bot]
- **(deps)** bump thiserror from 1.0.47 to 1.0.48 - ([2fc9255](https://github.com/PurpleBooth/git-mit/commit/2fc92552980edceeae8f908daf44be1f2b1d1781)) - dependabot[bot]
- **(deps)** bump regex from 1.9.4 to 1.9.5 - ([b8c8574](https://github.com/PurpleBooth/git-mit/commit/b8c85749e088f330ada648d87b21d9732defd780)) - dependabot[bot]
#### Continuous Integration
- **(deps)** bump actions/checkout from 3 to 4 - ([507f10a](https://github.com/PurpleBooth/git-mit/commit/507f10ae8e0da496bfbcd6f963e797102f2ab2bb)) - dependabot[bot]
- **(deps)** bump ncipollo/release-action from 1.12.0 to 1.13.0 - ([de89a9f](https://github.com/PurpleBooth/git-mit/commit/de89a9f395e6f4a8844ed2dce192fc9b867ce7fe)) - dependabot[bot]
- Remove deleted action check - ([8010a25](https://github.com/PurpleBooth/git-mit/commit/8010a257d2a549132aa762c06bcd17be28e61e35)) - Billie Thompson

- - -

## [v5.12.147](https://github.com/PurpleBooth/git-mit/compare/v5.12.146..v5.12.147) - 2023-08-31
#### Bug Fixes
- Remove broken version check - ([fa20a63](https://github.com/PurpleBooth/git-mit/commit/fa20a63802dce1e578791775ccbc1a82df178776)) - Billie Thompson
- Follow clippy advice - ([52fde7e](https://github.com/PurpleBooth/git-mit/commit/52fde7e5288ac3fb1299e5f4bd3a0f63ed399087)) - Billie Thompson
- Remove unneeded mutability - ([a213fca](https://github.com/PurpleBooth/git-mit/commit/a213fca04b318f8f6d14282a8024e55652ab8c50)) - Billie Thompson
- Clippy advice - ([8d695c3](https://github.com/PurpleBooth/git-mit/commit/8d695c396f6607eb45f02facd7a71c42a51e459e)) - Billie Thompson
#### Build system
- Update rust version in docker - ([322ad4d](https://github.com/PurpleBooth/git-mit/commit/322ad4daa57221088896a1a89589e2c4bfee134a)) - Billie Thompson
#### Continuous Integration
- Try switching to Cog - ([06b32a2](https://github.com/PurpleBooth/git-mit/commit/06b32a23060a36d6683ccb3cce2a4f788a9b5568)) - Billie Thompson
- Switch to new conventional tool - ([be0d17f](https://github.com/PurpleBooth/git-mit/commit/be0d17f3a53aef046a064a598b3c85b6a1008a9c)) - Billie Thompson
- Remove deprecated key in mergify config - ([4df46c8](https://github.com/PurpleBooth/git-mit/commit/4df46c8c8756fdc501328f7e21d2c24c9fa64faa)) - Billie Thompson
#### Tests
- Ensure we check the text of a panic - ([1f5bf86](https://github.com/PurpleBooth/git-mit/commit/1f5bf863e89470e6b84eb393c0fb99c2d390ee1a)) - Billie Thompson

- - -

Changelog generated by [cocogitto](https://github.com/cocogitto/cocogitto).