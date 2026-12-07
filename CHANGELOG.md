# Changelog

## [0.7.1](https://github.com/TrogonStack/homebrew-tap/compare/homebrew-tap@v0.7.0...homebrew-tap@v0.7.1) (2026-12-07)


### Bug Fixes

* Tag releases with the component and version ([#105](https://github.com/TrogonStack/homebrew-tap/issues/105)) ([e1328ec](https://github.com/TrogonStack/homebrew-tap/commit/e1328ecf89bf178851b930e80bc643c2d05bb762))

## [0.7.0](https://github.com/TrogonStack/homebrew-tap/compare/v0.6.0...v0.7.0) (2026-10-26)


### Features

* Bump trg to 0.11.0 ([#69](https://github.com/TrogonStack/homebrew-tap/issues/69)) ([38b4a43](https://github.com/TrogonStack/homebrew-tap/commit/38b4a43364f95ac10bb166f5c067038efb0b84ca))


### Bug Fixes

* **otel-collector:** Stop running the collector under Rosetta on Apple Silicon ([#76](https://github.com/TrogonStack/homebrew-tap/issues/76)) ([f783fa9](https://github.com/TrogonStack/homebrew-tap/commit/f783fa92b30336de6537b7a54763a86e8be03149))

## [0.6.0](https://github.com/TrogonStack/homebrew-tap/compare/v0.5.0...v0.6.0) (2026-09-06)


### Features

* Bump otel-collector to 0.155.0 ([#41](https://github.com/TrogonStack/homebrew-tap/issues/41)) ([b85490d](https://github.com/TrogonStack/homebrew-tap/commit/b85490d03082fe1736b17f6b13c0d88839652dcc))
* Bump otel-collector to 0.157.0 ([#43](https://github.com/TrogonStack/homebrew-tap/issues/43)) ([6b79634](https://github.com/TrogonStack/homebrew-tap/commit/6b796344a2765a25b26fa6f6d250f1a2de9b28a1))
* Bump otel-collector to 0.160.0 ([#55](https://github.com/TrogonStack/homebrew-tap/issues/55)) ([76ed6f5](https://github.com/TrogonStack/homebrew-tap/commit/76ed6f551b88a4300fb04292213db858572345b1))
* Bump protoc-gen-elixir-grpc to 0.4.3 ([#42](https://github.com/TrogonStack/homebrew-tap/issues/42)) ([06af084](https://github.com/TrogonStack/homebrew-tap/commit/06af0846970f01c626ba8a8877c1863be02ec9ff))
* Bump trg to 0.4.1 ([#38](https://github.com/TrogonStack/homebrew-tap/issues/38)) ([da13fcd](https://github.com/TrogonStack/homebrew-tap/commit/da13fcd00d0e783c66c769ee62c15ff2d469173d))
* Bump trg to 0.4.2 ([#54](https://github.com/TrogonStack/homebrew-tap/issues/54)) ([8be89b0](https://github.com/TrogonStack/homebrew-tap/commit/8be89b0b4eca92049f3eb71b1190234dba58a8d8))
* Bump trg to 0.5.0 ([#56](https://github.com/TrogonStack/homebrew-tap/issues/56)) ([acd0f53](https://github.com/TrogonStack/homebrew-tap/commit/acd0f53b228cd34ddad2884e342555317edd9d72))
* Bump trg to 0.6.0 ([#57](https://github.com/TrogonStack/homebrew-tap/issues/57)) ([4370181](https://github.com/TrogonStack/homebrew-tap/commit/43701819e032cca9c6cfccb2ae4e9438a41eadb4))

## [0.5.0](https://github.com/TrogonStack/homebrew-tap/compare/v0.4.0...v0.5.0) (2026-05-29)


### Features

* Bump otel-collector to 0.153.0 ([#34](https://github.com/TrogonStack/homebrew-tap/issues/34)) ([31f9d58](https://github.com/TrogonStack/homebrew-tap/commit/31f9d582cd1901d8fee14e287bf45eada7ceb9f5))
* Bump trg to 0.4.0 ([#37](https://github.com/TrogonStack/homebrew-tap/issues/37)) ([4aac522](https://github.com/TrogonStack/homebrew-tap/commit/4aac52246a3a2c3cc56c8a66a1cac1b015424484))


### Bug Fixes

* **ci:** Close superseded bump PRs after opening new one ([#36](https://github.com/TrogonStack/homebrew-tap/issues/36)) ([b4878d2](https://github.com/TrogonStack/homebrew-tap/commit/b4878d2078266837c1a1cf970ef22b5b325ad5cc))

## [0.4.0](https://github.com/TrogonStack/homebrew-tap/compare/v0.3.0...v0.4.0) (2026-03-10)


### Features

* Add autobump workflow for trg formula ([#9](https://github.com/TrogonStack/homebrew-tap/issues/9)) ([0d5f772](https://github.com/TrogonStack/homebrew-tap/commit/0d5f772dfe741c8d857b6149ddfbcd55c7383f8b))
* Bump otel-collector to 0.147.0 ([#20](https://github.com/TrogonStack/homebrew-tap/issues/20)) ([2aa8e2f](https://github.com/TrogonStack/homebrew-tap/commit/2aa8e2f77d06df8c25c835fa80d9a06c2d822020))


### Bug Fixes

* Add Signed-off-by to autobump commit message for DCO compliance ([#19](https://github.com/TrogonStack/homebrew-tap/issues/19)) ([05f3346](https://github.com/TrogonStack/homebrew-tap/commit/05f3346ed613c765cd8ccdc9703011cfcc805fa2))
* Correct create-pull-request action SHA to v8.1.0 ([#11](https://github.com/TrogonStack/homebrew-tap/issues/11)) ([71669ed](https://github.com/TrogonStack/homebrew-tap/commit/71669edb4279d9356e09a61059331125ab14ea67))
* Exclude sub-component tags containing / from release resolution ([#12](https://github.com/TrogonStack/homebrew-tap/issues/12)) ([ee63ad1](https://github.com/TrogonStack/homebrew-tap/commit/ee63ad13741e629c8a193dcb7c0a36531fbd819e))
* Use feat commit type for formula bumps so release-please tracks them ([#18](https://github.com/TrogonStack/homebrew-tap/issues/18)) ([d0c38b8](https://github.com/TrogonStack/homebrew-tap/commit/d0c38b81423010716a513ee315a005b1842812be))
* Use github-actions[bot] identity for DCO sign-off ([#21](https://github.com/TrogonStack/homebrew-tap/issues/21)) ([24d9807](https://github.com/TrogonStack/homebrew-tap/commit/24d98073c32d01a3543e149805ba64d15590e3aa))
* Validate GitHub API response is an array before parsing releases ([#13](https://github.com/TrogonStack/homebrew-tap/issues/13)) ([224d068](https://github.com/TrogonStack/homebrew-tap/commit/224d06802726ce23d79666d28ea488500998be36))

## [0.3.0](https://github.com/TrogonStack/homebrew-tap/compare/v0.2.0...v0.3.0) (2026-02-15)


### Features

* Add trg formula ([#7](https://github.com/TrogonStack/homebrew-tap/issues/7)) ([2e581c4](https://github.com/TrogonStack/homebrew-tap/commit/2e581c40d709e5b21388b9c0776723ed7f58f7e0))

## [0.2.0](https://github.com/TrogonStack/homebrew-tap/compare/v0.1.0...v0.2.0) (2026-01-17)


### Features

* Add protoc-gen formulas ([#5](https://github.com/TrogonStack/homebrew-tap/issues/5)) ([bbbb65e](https://github.com/TrogonStack/homebrew-tap/commit/bbbb65e6aa47520d818f7ca77ef9bcac08740338))

## [0.1.0](https://github.com/TrogonStack/homebrew-tap/compare/v0.0.1...v0.1.0) (2026-01-17)


### Features

* **otel-collector:** Add otel collector formula ([efefef3](https://github.com/TrogonStack/homebrew-tap/commit/efefef32716005622b27efdbfa1c4130c947bafb))
