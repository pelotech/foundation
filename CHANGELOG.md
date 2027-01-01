# Changelog

## [6.6.3](https://github.com/pelotech/foundation/compare/v6.6.2...v6.6.3) (2027-01-01)


### Chores

* set multus connection limit to 10 ([#689](https://github.com/pelotech/foundation/issues/689)) ([80a9386](https://github.com/pelotech/foundation/commit/80a93865e41be291c425eadc99bdf460c37faad5))

## [6.6.2](https://github.com/pelotech/foundation/compare/v6.6.1...v6.6.2) (2026-12-28)


### Bug Fixes

* **nidhogg:** target deployment in controller-manager patch ([#691](https://github.com/pelotech/foundation/issues/691)) ([b735d7b](https://github.com/pelotech/foundation/commit/b735d7b5f8b4b698e0a7760b15bd177c717c4e14))

## [6.6.1](https://github.com/pelotech/foundation/compare/v6.6.0...v6.6.1) (2026-12-13)


### Bug Fixes

* **argocd:** run import-gpg-key on the installed Argo CD image ([#685](https://github.com/pelotech/foundation/issues/685)) ([0051f34](https://github.com/pelotech/foundation/commit/0051f34d120831941b2200876fb2721da6a001ba))


### Chores

* add actionlint, zizmor and secret/large-file hooks ([#673](https://github.com/pelotech/foundation/issues/673)) ([cf5cae8](https://github.com/pelotech/foundation/commit/cf5cae823d4ec6a69d2ac7aabb9ad9dbf8533a24))
* **config:** migrate Renovate config ([#666](https://github.com/pelotech/foundation/issues/666)) ([e036038](https://github.com/pelotech/foundation/commit/e036038a89334dfb57af7f130882a62a058f27fb))
* **deps:** update alpine/helm docker tag to v4.3.3 ([#675](https://github.com/pelotech/foundation/issues/675)) ([cf3bfd6](https://github.com/pelotech/foundation/commit/cf3bfd6071bee8af425493cf7d2edd137edff210))
* **deps:** update dependency argoproj/argo-cd to v3.6.4 ([#678](https://github.com/pelotech/foundation/issues/678)) ([c9f0e0d](https://github.com/pelotech/foundation/commit/c9f0e0dfb3934a900275c8ff310b650665b7f055))
* **deps:** update dependency helmfile/vals to v0.53.0 ([#679](https://github.com/pelotech/foundation/issues/679)) ([5b4e25e](https://github.com/pelotech/foundation/commit/5b4e25e1ff23508c97e9f15c9af9d534b55eb0c5))
* **deps:** update dependency jkroepke/helm-secrets to v4.7.11 ([#658](https://github.com/pelotech/foundation/issues/658)) ([a389198](https://github.com/pelotech/foundation/commit/a389198342c814705ac47be77f7fc48064746a4e))
* **deps:** update googleapis/release-please-action action to v5.0.2 ([#677](https://github.com/pelotech/foundation/issues/677)) ([0dde3b0](https://github.com/pelotech/foundation/commit/0dde3b09e3e098b5b76816bec20771ca2ecefad5))
* **deps:** update helm release argo-workflows to v2.0.21 ([#665](https://github.com/pelotech/foundation/issues/665)) ([af0ffae](https://github.com/pelotech/foundation/commit/af0ffae4ba5ba69211633c139d501831b7ccb8e4))
* **deps:** update helm release argocd-image-updater to v1.5.0 ([#682](https://github.com/pelotech/foundation/issues/682)) ([eafdfd6](https://github.com/pelotech/foundation/commit/eafdfd66134c94c5126b6a2440a505232be00bd8))
* **deps:** update helm release aws-load-balancer-controller to v3.7.1 ([#656](https://github.com/pelotech/foundation/issues/656)) ([51c4546](https://github.com/pelotech/foundation/commit/51c4546dfda219ecc2405d4a9500d0e6577f1227))
* **deps:** update helm release external-dns to v1.24.0 ([#680](https://github.com/pelotech/foundation/issues/680)) ([5e7ee37](https://github.com/pelotech/foundation/commit/5e7ee37415019fd19ae1afb12075659cc7e0024c))
* **deps:** update helm release reloader to v2.2.21 ([#661](https://github.com/pelotech/foundation/issues/661)) ([d37231f](https://github.com/pelotech/foundation/commit/d37231f77adb22b32656d3b44abe0202d074bbca))
* **deps:** update helm release trivy-operator to v0.39.0 ([#664](https://github.com/pelotech/foundation/issues/664)) ([6ff80ad](https://github.com/pelotech/foundation/commit/6ff80ad672fd085f4e26331043aaf931b2332d80))
* **renovate:** wait 7 days for releases and group hook and action updates ([#681](https://github.com/pelotech/foundation/issues/681)) ([57b8dbd](https://github.com/pelotech/foundation/commit/57b8dbd5ee7e9598559dda24deadeddf9d27e5c4))
* replace devenv with a nix flake dev shell ([#671](https://github.com/pelotech/foundation/issues/671)) ([b871401](https://github.com/pelotech/foundation/commit/b8714013cda90541c598226b6914f65d79c4ab1f))
* run the hooks with prek in the nix dev shell ([#672](https://github.com/pelotech/foundation/issues/672)) ([65dd5ec](https://github.com/pelotech/foundation/commit/65dd5ecd5fb634785aef77fd0db582cbb2d521d6))

## [6.6.0](https://github.com/pelotech/foundation/compare/v6.5.4...v6.6.0) (2026-12-03)


### Features

* add traefik-hardened component for FIPS 140-3 mode and TLS 1.3 minimum ([#668](https://github.com/pelotech/foundation/issues/668)) ([21a214c](https://github.com/pelotech/foundation/commit/21a214ca193cd8b10547ffb7384965b3df736baa))

## [6.5.4](https://github.com/pelotech/foundation/compare/v6.5.3...v6.5.4) (2026-10-24)


### Bug Fixes

* **traefik:** disable the websecure entrypoint request read timeout ([#654](https://github.com/pelotech/foundation/issues/654)) ([a213f95](https://github.com/pelotech/foundation/commit/a213f95a020de500f28ce284946b899bcada48cf))


### Chores

* **deps:** update karpenter to v1.15.1 ([#614](https://github.com/pelotech/foundation/issues/614)) ([5417f1b](https://github.com/pelotech/foundation/commit/5417f1b9fd26b0ce1732f99cec2820e0b89763de))

## [6.5.3](https://github.com/pelotech/foundation/compare/v6.5.2...v6.5.3) (2026-10-24)


### Bug Fixes

* **traefik:** raise nginx-provider send timeout for large blob uploads ([#651](https://github.com/pelotech/foundation/issues/651)) ([5ca705d](https://github.com/pelotech/foundation/commit/5ca705dbf8458c1457a18e6f69470f2d8a25cd79))


### Chores

* **deps:** update argo-cd to v3.5.6 ([#642](https://github.com/pelotech/foundation/issues/642)) ([e6efc48](https://github.com/pelotech/foundation/commit/e6efc48af1acd6f450c74ca592afa00816c798b9))
* **deps:** update dependency helmfile/vals to v0.50.0 ([#644](https://github.com/pelotech/foundation/issues/644)) ([d046692](https://github.com/pelotech/foundation/commit/d046692e101120a28d870a5a22f18e5466217d70))
* **deps:** update ghcr.io/traefik/helm/traefik docker tag to v42.1.3 ([#641](https://github.com/pelotech/foundation/issues/641)) ([57ab8f7](https://github.com/pelotech/foundation/commit/57ab8f799d9875df3e866b25e005a1ca6a5ff779))
* **deps:** update harbor (amazon/aws-cli, harbor) ([#653](https://github.com/pelotech/foundation/issues/653)) ([2c29e98](https://github.com/pelotech/foundation/commit/2c29e98565b9240dcb938fd78bf257dd9f955b57))
* **deps:** update helm release argo-workflows to v2.0.14 ([#646](https://github.com/pelotech/foundation/issues/646)) ([740024a](https://github.com/pelotech/foundation/commit/740024a2d81e08408f85b422fd78e58cee8118b8))
* **deps:** update helm release aws-ebs-csi-driver to v2.67.1 ([#640](https://github.com/pelotech/foundation/issues/640)) ([105a912](https://github.com/pelotech/foundation/commit/105a9122076c36fc825154b898636734ceaf6d28))
* **deps:** update helm release aws-load-balancer-controller to v3.6.1 ([#645](https://github.com/pelotech/foundation/issues/645)) ([f59c254](https://github.com/pelotech/foundation/commit/f59c254ef8549c92e339fb49a2eba51954b18ab7))
* **deps:** update helm release cert-manager to v1.21.3 ([#650](https://github.com/pelotech/foundation/issues/650)) ([5da0058](https://github.com/pelotech/foundation/commit/5da00582d6291a4c5ea2df8e8e6ef2ed5937147c))
* **deps:** update helm release crossplane to v2.4.3 ([#647](https://github.com/pelotech/foundation/issues/647)) ([d46898e](https://github.com/pelotech/foundation/commit/d46898e460e73fdbd02606ce3eb070c04e7ea358))
* **deps:** update helm release k8s-monitoring to v4.5.5 ([#648](https://github.com/pelotech/foundation/issues/648)) ([9aba84d](https://github.com/pelotech/foundation/commit/9aba84dcd9e660e7295fc97466a5299e80ac7c8d))
* **deps:** update helm release kyverno to v3.9.2 ([#643](https://github.com/pelotech/foundation/issues/643)) ([4b862c9](https://github.com/pelotech/foundation/commit/4b862c92d680e4ae963a27633df853dcdcdc8e84))
* **deps:** update helm release prometheus-operator-crds to v32.0.2 ([#652](https://github.com/pelotech/foundation/issues/652)) ([1f2a44e](https://github.com/pelotech/foundation/commit/1f2a44e5dfdcf8459f882eaa40a9f8c5649285c2))

## [6.5.2](https://github.com/pelotech/foundation/compare/v6.5.1...v6.5.2) (2026-10-17)


### Chores

* **deps:** update alpine/helm docker tag to v4.3.1 ([#635](https://github.com/pelotech/foundation/issues/635)) ([fe7a9e8](https://github.com/pelotech/foundation/commit/fe7a9e8204478f94291f4c3fcef25df21b1dfc10))
* **deps:** update dependency kubernetes-csi/external-snapshotter to v8.7.0 ([#626](https://github.com/pelotech/foundation/issues/626)) ([ebd41b2](https://github.com/pelotech/foundation/commit/ebd41b29589bf1dc3800f4d3a6caf0d16001cfa8))
* **deps:** update dependency kubevirt/common-instancetypes to v1.8.0 ([#637](https://github.com/pelotech/foundation/issues/637)) ([5347cb6](https://github.com/pelotech/foundation/commit/5347cb6435a6a1ac90bae8e2f14f470fe683c793))
* **deps:** update dependency pelotech/nidhogg to v0.8.2 ([#638](https://github.com/pelotech/foundation/issues/638)) ([2ec09af](https://github.com/pelotech/foundation/commit/2ec09afc1374dbbd011e16107e78ce8c526ae390))
* **deps:** update ghcr.io/traefik/helm/traefik docker tag to v42 ([#636](https://github.com/pelotech/foundation/issues/636)) ([59feb35](https://github.com/pelotech/foundation/commit/59feb35b44773808f92c3164b31ae1c34afc4492))
* **deps:** update helm release aws-ebs-csi-driver to v2.67.0 ([#623](https://github.com/pelotech/foundation/issues/623)) ([66810c1](https://github.com/pelotech/foundation/commit/66810c1bb79a9a2b6fb57104581351a7a41fd166))

## [6.5.1](https://github.com/pelotech/foundation/compare/v6.5.0...v6.5.1) (2026-10-14)


### Bug Fixes

* **components:** set prune and selfHeal on the trivy, dex and harbor Applications ([#633](https://github.com/pelotech/foundation/issues/633)) ([c4f0c85](https://github.com/pelotech/foundation/commit/c4f0c85115c887bd8dcb62750fa28f1065938581))

## [6.5.0](https://github.com/pelotech/foundation/compare/v6.4.0...v6.5.0) (2026-10-14)


### Features

* **components:** add dex component ([#629](https://github.com/pelotech/foundation/issues/629)) ([7e28c4c](https://github.com/pelotech/foundation/commit/7e28c4cb5bc304190b2cc7d4ad3adf7661775904))
* **components:** add harbor component with an aws s3 flavor ([#630](https://github.com/pelotech/foundation/issues/630)) ([5c1083a](https://github.com/pelotech/foundation/commit/5c1083a69f71d6674b3385d5c1729028b4dadd0d))


### Chores

* **deps:** update helm release argo-workflows to v2.0.13 ([#631](https://github.com/pelotech/foundation/issues/631)) ([777f9c0](https://github.com/pelotech/foundation/commit/777f9c0678d7b4073abf1d09fdbde572bbbd078e))

## [6.4.0](https://github.com/pelotech/foundation/compare/v6.3.1...v6.4.0) (2026-10-13)


### Features

* **components:** add trivy-operator component ([#624](https://github.com/pelotech/foundation/issues/624)) ([f8be556](https://github.com/pelotech/foundation/commit/f8be55637a75af0403f88159deb623aafeb6394b))


### Chores

* **deps:** update argo-cd to v3.5.5 ([#620](https://github.com/pelotech/foundation/issues/620)) ([5813d6e](https://github.com/pelotech/foundation/commit/5813d6e78f02bdf6abe737c70b702ea1cdf37b13))
* **deps:** update dependency kubevirt/kubevirt to v1.9.1 ([#621](https://github.com/pelotech/foundation/issues/621)) ([446e9d0](https://github.com/pelotech/foundation/commit/446e9d0c70f205accafa45b6f87eada66ebd3c86))
* **deps:** update helm release argocd-image-updater to v1.3.2 ([#622](https://github.com/pelotech/foundation/issues/622)) ([282f52c](https://github.com/pelotech/foundation/commit/282f52c883482cf8ca9f72240ccf853dc5f04335))
* **deps:** update karpenter-azure to v1.14.5 ([#628](https://github.com/pelotech/foundation/issues/628)) ([e39e72c](https://github.com/pelotech/foundation/commit/e39e72cfc636c2040addbf27145756fea181e4eb))
* **renovate:** group azure karpenter chart and crd updates ([#625](https://github.com/pelotech/foundation/issues/625)) ([e6599b5](https://github.com/pelotech/foundation/commit/e6599b5aad8df65350e839a134a7e48f2868381a))

## [6.3.1](https://github.com/pelotech/foundation/compare/v6.3.0...v6.3.1) (2026-10-10)


### Bug Fixes

* DNS01 solver follows the cloud environment of the cluster ([#616](https://github.com/pelotech/foundation/issues/616)) ([370845c](https://github.com/pelotech/foundation/commit/370845ced7b3875ca0a2aa584cb12b9c84312654))

## [6.3.0](https://github.com/pelotech/foundation/compare/v6.2.1...v6.3.0) (2026-10-10)


### Features

* cluster-autoscaler tolerates the control-plane taint ([#615](https://github.com/pelotech/foundation/issues/615)) ([e825bf7](https://github.com/pelotech/foundation/commit/e825bf7d233f6890aa563f2326431654b2d8ea12))


### Bug Fixes

* **grafana-k8s-monitoring:** scrape every 60s instead of 120s ([#610](https://github.com/pelotech/foundation/issues/610)) ([6c72d5e](https://github.com/pelotech/foundation/commit/6c72d5e7c252a9a7ed1b3c6d141710b62e7f12e8))


### Chores

* **deps:** update ghcr.io/traefik/helm/traefik docker tag to v41.7.1 ([#612](https://github.com/pelotech/foundation/issues/612)) ([77c5131](https://github.com/pelotech/foundation/commit/77c5131cf704312b3624e0a041fb1398f9003d44))
* **deps:** update helm release argo-workflows to v2.0.12 ([#613](https://github.com/pelotech/foundation/issues/613)) ([ad77dbb](https://github.com/pelotech/foundation/commit/ad77dbb43db66e8cb6b88cf9ead09fd3312fd498))

## [6.2.1](https://github.com/pelotech/foundation/compare/v6.2.0...v6.2.1) (2026-10-08)


### Bug Fixes

* **azure:** ignore the namespaceSelector the AKS admissions enforcer adds to the webhook ([#606](https://github.com/pelotech/foundation/issues/606)) ([8cc660e](https://github.com/pelotech/foundation/commit/8cc660e460e53de245c1f66a5465913d7ba2af5a))
* **cluster-autoscaler:** run 1.36.1 so pools on Azure v7 sizes scale from zero ([#608](https://github.com/pelotech/foundation/issues/608)) ([a31fc8b](https://github.com/pelotech/foundation/commit/a31fc8bc8af63565054492b2fcb269c4d4940195))
* **kyverno:** run two admission controller replicas ([#604](https://github.com/pelotech/foundation/issues/604)) ([dac5098](https://github.com/pelotech/foundation/commit/dac5098c681e0522ccfc4e9928cd188ea76ca988))


### Chores

* **deps:** update argo-cd to v3.5.4 ([#597](https://github.com/pelotech/foundation/issues/597)) ([cccf416](https://github.com/pelotech/foundation/commit/cccf416c69bbf58e42ae536b1a821922bf3bbffa))
* **deps:** update dependency jkroepke/helm-secrets to v4.7.9 ([#598](https://github.com/pelotech/foundation/issues/598)) ([014bb0e](https://github.com/pelotech/foundation/commit/014bb0e914bac90eb7a98081d16ff106c8274b96))
* **deps:** update ghcr.io/traefik/helm/traefik docker tag to v41.7.0 ([#605](https://github.com/pelotech/foundation/issues/605)) ([7a22888](https://github.com/pelotech/foundation/commit/7a2288800c4d84b446d08a4dd3430f30748aa606))
* **deps:** update helm release aws-ebs-csi-driver to v2.66.1 ([#607](https://github.com/pelotech/foundation/issues/607)) ([c767622](https://github.com/pelotech/foundation/commit/c76762283aa4fb06e3b69df2d8eeefaa2d8d19ec))
* **deps:** update helm release k8s-monitoring to v4.5.3 ([#599](https://github.com/pelotech/foundation/issues/599)) ([5d8d1a1](https://github.com/pelotech/foundation/commit/5d8d1a1c62461999b774b29ec518126034576777))
* **deps:** update helm release prometheus-operator-crds to v32.0.1 ([#596](https://github.com/pelotech/foundation/issues/596)) ([2ef8792](https://github.com/pelotech/foundation/commit/2ef8792f6f791a56108dd701f05cc3d4503c6e1a))

## [6.2.0](https://github.com/pelotech/foundation/compare/v6.1.0...v6.2.0) (2026-10-08)


### Features

* **azure:** add the cluster-autoscaler component ([#601](https://github.com/pelotech/foundation/issues/601)) ([b849d21](https://github.com/pelotech/foundation/commit/b849d214217a69205d904fb2e8ff9bc663092538))


### Bug Fixes

* **azure:** add the workload identity webhook component ([#600](https://github.com/pelotech/foundation/issues/600)) ([b76c18c](https://github.com/pelotech/foundation/commit/b76c18cca426258c403c3540f5bade13db394cb2))

## [6.1.0](https://github.com/pelotech/foundation/compare/v6.0.0...v6.1.0) (2026-10-06)


### Features

* **k8s-monitoring:** upgrade the chart to v4 with the values in the v4 layout ([#441](https://github.com/pelotech/foundation/issues/441)) ([876af3c](https://github.com/pelotech/foundation/commit/876af3c2a7b0b074823009a48a5b136ea9715bb5))


### Bug Fixes

* **cert-manager:** give cainjector 256M, 105M OOM-kills it on clusters with many CRDs ([#594](https://github.com/pelotech/foundation/issues/594)) ([0331fea](https://github.com/pelotech/foundation/commit/0331feabe639768728c8f3fbede1142984f4a5ab))


### Chores

* **deps:** update helm release aws-load-balancer-controller to v3.6.0 ([#591](https://github.com/pelotech/foundation/issues/591)) ([5d6abe0](https://github.com/pelotech/foundation/commit/5d6abe029d05e8ae2969b4f59d74a2c3bc793f91))
* **deps:** update helm release goldilocks to v11 ([#569](https://github.com/pelotech/foundation/issues/569)) ([f5649e2](https://github.com/pelotech/foundation/commit/f5649e232c03bd736cdabb1b7eee34cc21b17cf9))


### Docs

* **aws:** say why the cert-manager and external-dns region is not the cluster region ([#593](https://github.com/pelotech/foundation/issues/593)) ([5683dea](https://github.com/pelotech/foundation/commit/5683dea038f949dd917b757f7b1c032c8e89b2bc))

## [6.0.0](https://github.com/pelotech/foundation/compare/v5.1.7...v6.0.0) (2026-10-06)


### ⚠ BREAKING CHANGES

* split cert-manager, external-dns and traefik into cloud-neutral bases with aws and azure flavors ([#588](https://github.com/pelotech/foundation/issues/588))

### Features

* **azure-disk-csi:** add Azure Disk storage and snapshot classes for Open Terrain [sc-2819] ([#583](https://github.com/pelotech/foundation/issues/583)) ([55bc552](https://github.com/pelotech/foundation/commit/55bc552ab74648edb0727cd1a6e358866a080dfc))
* split cert-manager, external-dns and traefik into cloud-neutral bases with aws and azure flavors ([#588](https://github.com/pelotech/foundation/issues/588)) ([d000c12](https://github.com/pelotech/foundation/commit/d000c1229ee0b7194f0c34f59409ef9b2bdf868c))


### Chores

* **deps:** update helm release argo-workflows to v2.0.11 ([#589](https://github.com/pelotech/foundation/issues/589)) ([93e7713](https://github.com/pelotech/foundation/commit/93e77136055d1138def7a1e9eabca4a588c3babb))

## [5.1.7](https://github.com/pelotech/foundation/compare/v5.1.6...v5.1.7) (2026-10-02)


### Chores

* **deps:** update helm release argo-workflows to v2.0.9 ([#586](https://github.com/pelotech/foundation/issues/586)) ([e83d609](https://github.com/pelotech/foundation/commit/e83d609f8d4c0180c5e9174d2e074db21179a982))
* **deps:** update karpenter to v1.14.1 ([#568](https://github.com/pelotech/foundation/issues/568)) ([4798d58](https://github.com/pelotech/foundation/commit/4798d588c75a553a8bf34e3e108844f61e247435))

## [5.1.6](https://github.com/pelotech/foundation/compare/v5.1.5...v5.1.6) (2026-10-02)


### Bug Fixes

* **k8s-monitoring:** only gather new pod log lines after a restart ([#578](https://github.com/pelotech/foundation/issues/578)) ([905bc6c](https://github.com/pelotech/foundation/commit/905bc6ce2017d043bea5df7078276ea053b6175b))


### Chores

* **argo-workflows:** add Argo Workflows component ([#580](https://github.com/pelotech/foundation/issues/580)) ([dee31bb](https://github.com/pelotech/foundation/commit/dee31bb402a7a81c707b64fbda80e22f01a917e1))
* **deps:** update docker.io/envoyproxy/gateway-helm docker tag to v1.9.2 ([#581](https://github.com/pelotech/foundation/issues/581)) ([2e56050](https://github.com/pelotech/foundation/commit/2e56050ba63b53607d9662a7eca0679afb395264))
* **deps:** update ghcr.io/traefik/helm/traefik docker tag to v41.6.1 ([#584](https://github.com/pelotech/foundation/issues/584)) ([49f039c](https://github.com/pelotech/foundation/commit/49f039c24189688997642f87eeb6a83db4c4bf1c))
* **deps:** update helm release external-dns to v1.23.0 ([#585](https://github.com/pelotech/foundation/issues/585)) ([d6b83b8](https://github.com/pelotech/foundation/commit/d6b83b8bcc15b406525ec331e9a6806f3dae2d37))
* **deps:** update helm release reloader to v2.2.18 ([#582](https://github.com/pelotech/foundation/issues/582)) ([2f846d3](https://github.com/pelotech/foundation/commit/2f846d3af56766ffe1a375afbf5218ad80ff3e8e))

## [5.1.5](https://github.com/pelotech/foundation/compare/v5.1.4...v5.1.5) (2026-09-27)


### Bug Fixes

* **image-updater:** source the chart from the argo-helm HTTPS repo ([#576](https://github.com/pelotech/foundation/issues/576)) ([368799b](https://github.com/pelotech/foundation/commit/368799b404b78c1131e188646c652ebadba237d3))

## [5.1.4](https://github.com/pelotech/foundation/compare/v5.1.3...v5.1.4) (2026-09-27)


### Bug Fixes

* **image-updater:** give the controller room for its start-up warm-up ([#574](https://github.com/pelotech/foundation/issues/574)) ([8b6cdf9](https://github.com/pelotech/foundation/commit/8b6cdf9023eb5352403da23776c3353844077f79))
* **k8s-monitoring:** apply the 120s scrape interval ([#573](https://github.com/pelotech/foundation/issues/573)) ([d3c43c4](https://github.com/pelotech/foundation/commit/d3c43c48056d153074e96a9ff73f163a63c2059c))

## [5.1.3](https://github.com/pelotech/foundation/compare/v5.1.2...v5.1.3) (2026-09-27)


### Chores

* **deps:** update dependency jkroepke/helm-secrets to v4.7.8 ([#570](https://github.com/pelotech/foundation/issues/570)) ([0f184b5](https://github.com/pelotech/foundation/commit/0f184b5326debc7b9dd3e8c8c65c8bd33258d634))
* **deps:** update dependency kubernetes/kubernetes to v1.37.1 ([#571](https://github.com/pelotech/foundation/issues/571)) ([8079c26](https://github.com/pelotech/foundation/commit/8079c269e2953133545c64dd3536f11e177c2e5a))
* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v1.3.1 ([#559](https://github.com/pelotech/foundation/issues/559)) ([a3088e5](https://github.com/pelotech/foundation/commit/a3088e517611a9082c76ddcd626d53d8dd54e7f3))
* **deps:** update helm release crossplane to v2.4.2 ([#561](https://github.com/pelotech/foundation/issues/561)) ([b74a41a](https://github.com/pelotech/foundation/commit/b74a41a13861e60dc2d03f6b3163e758ca8b98ac))
* **deps:** update helm release external-dns to v1.22.0 ([#562](https://github.com/pelotech/foundation/issues/562)) ([8846276](https://github.com/pelotech/foundation/commit/88462768e4f5b3798ad142b21197cc6f445194ae))
* **deps:** update helm release goldilocks to v10.6.0 ([#563](https://github.com/pelotech/foundation/issues/563)) ([3d45efa](https://github.com/pelotech/foundation/commit/3d45efa22452dce15e079a5aed81d96029ab58d4))
* **deps:** update helm release k8s-monitoring to v3.8.13 ([#564](https://github.com/pelotech/foundation/issues/564)) ([c2101b6](https://github.com/pelotech/foundation/commit/c2101b656a5faa9844593fb887279b35ab829800))

## [5.1.2](https://github.com/pelotech/foundation/compare/v5.1.1...v5.1.2) (2026-09-22)


### Bug Fixes

* **karpenter:** resolve AWS endpoints through the VPC resolver ([#558](https://github.com/pelotech/foundation/issues/558)) ([1364676](https://github.com/pelotech/foundation/commit/1364676e4bdcd424ec31de8f7cadd3c5bcc4bdb1))


### Chores

* **deps:** update helm release aws-mountpoint-s3-csi-driver to v2.8.0 ([#560](https://github.com/pelotech/foundation/issues/560)) ([8c03038](https://github.com/pelotech/foundation/commit/8c0303862f03b929e365b1490be6ef1058215b33))
* **deps:** update pre-commit hook alessandrojcm/commitlint-pre-commit-hook to v9.27.0 ([#566](https://github.com/pelotech/foundation/issues/566)) ([78c7565](https://github.com/pelotech/foundation/commit/78c75659c3196bb22f8b3e51b68b33ae619c6215))
* **renovate:** group karpenter and crds together ([#565](https://github.com/pelotech/foundation/issues/565)) ([8c92247](https://github.com/pelotech/foundation/commit/8c922478a8c4c97a9c0cf5ddbda338a50999ec9a))

## [5.1.1](https://github.com/pelotech/foundation/compare/v5.1.0...v5.1.1) (2026-09-21)


### Bug Fixes

* **argocd:** use ksops install in the distroless ksops init container ([#554](https://github.com/pelotech/foundation/issues/554)) ([e5c9519](https://github.com/pelotech/foundation/commit/e5c9519b06ed0862adb1fd381d46a9f413fedc7f))

## [5.1.0](https://github.com/pelotech/foundation/compare/v5.0.4...v5.1.0) (2026-09-21)


### Features

* **kubevirt:** add gp3-immediate storage class for CDI image imports ([#551](https://github.com/pelotech/foundation/issues/551)) ([152ab23](https://github.com/pelotech/foundation/commit/152ab23f0be5e1a07fd13e5b669e1ce67252db33))


### Chores

* **deps:** update alpine/helm docker tag to v4.3.0 ([#541](https://github.com/pelotech/foundation/issues/541)) ([9ad14c1](https://github.com/pelotech/foundation/commit/9ad14c1ea9004c79da4fa0a3b3f023ef3abff740))
* **deps:** update argo-cd to v3.5.3 ([#540](https://github.com/pelotech/foundation/issues/540)) ([e7196f6](https://github.com/pelotech/foundation/commit/e7196f6f01a1681fa49391c212d7b459764f2d1e))
* **deps:** update dependency helmfile/vals to v0.47.0 ([#536](https://github.com/pelotech/foundation/issues/536)) ([a2bd32b](https://github.com/pelotech/foundation/commit/a2bd32b53b7b6bd1c608857c846375012657b4c5))
* **deps:** update dependency k8snetworkplumbingwg/multus-cni to v4.3.1 ([#546](https://github.com/pelotech/foundation/issues/546)) ([05178b0](https://github.com/pelotech/foundation/commit/05178b028b05096ad58708018d15f78b2919e073))
* **deps:** update dependency kubernetes-csi/external-snapshotter to v8.6.0 ([#493](https://github.com/pelotech/foundation/issues/493)) ([994cd81](https://github.com/pelotech/foundation/commit/994cd817a2ad212e8deccd1531e7b9c75402ed0e))
* **deps:** update dependency kubernetes/kubernetes to v1.37.0 ([#537](https://github.com/pelotech/foundation/issues/537)) ([5409ee1](https://github.com/pelotech/foundation/commit/5409ee1d3ed5280f75f64f2aac5fdeca4a5a887a))
* **deps:** update dependency kubevirt/containerized-data-importer to v1.66.1 ([#547](https://github.com/pelotech/foundation/issues/547)) ([e441b91](https://github.com/pelotech/foundation/commit/e441b913e84c919aa180b617461db64edb856eac))
* **deps:** update docker.io/envoyproxy/gateway-helm docker tag to v1.9.1 ([#544](https://github.com/pelotech/foundation/issues/544)) ([ac6ac8f](https://github.com/pelotech/foundation/commit/ac6ac8f6c15801d0fc8b17de2c5314afcba12070))
* **deps:** update ghcr.io/k8snetworkplumbingwg/multus-cni docker tag to v4.3.1 ([#548](https://github.com/pelotech/foundation/issues/548)) ([28a11b5](https://github.com/pelotech/foundation/commit/28a11b510371132998b2d28d94ee7415af05d423))
* **deps:** update ghcr.io/traefik/helm/traefik docker tag to v41.6.0 ([#520](https://github.com/pelotech/foundation/issues/520)) ([2db7b40](https://github.com/pelotech/foundation/commit/2db7b4039fb6d0b5a05efe78ac835b86fcb3cf06))
* **deps:** update helm release aws-ebs-csi-driver to v2.66.0 ([#549](https://github.com/pelotech/foundation/issues/549)) ([a3a155d](https://github.com/pelotech/foundation/commit/a3a155dab9d2078e52d68967045900a440ee7eda))
* **deps:** update helm release aws-load-balancer-controller to v3.5.0 ([#511](https://github.com/pelotech/foundation/issues/511)) ([caad528](https://github.com/pelotech/foundation/commit/caad5286034cc12884b9d7156e1b313efa4d2113))
* **deps:** update helm release cert-manager to v1.21.2 ([#552](https://github.com/pelotech/foundation/issues/552)) ([de54e86](https://github.com/pelotech/foundation/commit/de54e862437bc835c77f9c502d4902bcd32aadbb))
* **deps:** update helm release kyverno to v3.9.1 ([#550](https://github.com/pelotech/foundation/issues/550)) ([17f3307](https://github.com/pelotech/foundation/commit/17f330735cb496dc9fec53d28116a29dbe3b01ce))
* **deps:** update helm release reloader to v2.2.16 ([#539](https://github.com/pelotech/foundation/issues/539)) ([2cdf614](https://github.com/pelotech/foundation/commit/2cdf614932f509c3596cada84b00462a32d80a8e))
* **deps:** update helm release reloader to v2.2.17 ([#553](https://github.com/pelotech/foundation/issues/553)) ([ef6bc50](https://github.com/pelotech/foundation/commit/ef6bc508d81475b3fb5c0d31cfa72ce372945008))
* **deps:** update viaductoss/ksops docker tag to v4.5.1 ([#538](https://github.com/pelotech/foundation/issues/538)) ([91f53e4](https://github.com/pelotech/foundation/commit/91f53e41c485287bae50b96e19147cef978a638f))


### Docs

* typo fixes ([#545](https://github.com/pelotech/foundation/issues/545)) ([27407f5](https://github.com/pelotech/foundation/commit/27407f5660dde8395f81e1d3391d28b6bdfc95dd))

## [5.0.4](https://github.com/pelotech/foundation/compare/v5.0.3...v5.0.4) (2026-08-06)


### Bug Fixes

* **kubevirt:** new virt-template-apiserver on host network ([#532](https://github.com/pelotech/foundation/issues/532)) ([39bd717](https://github.com/pelotech/foundation/commit/39bd71741d84de90af49b2797245e0cbe9d682c6))


### Chores

* **deps:** update alpine/helm docker tag to v4.2.3 ([#534](https://github.com/pelotech/foundation/issues/534)) ([a463072](https://github.com/pelotech/foundation/commit/a463072a668ec631517ba54245fc89e5643a61d2))
* **deps:** update dependency getsops/sops to v3.13.3 ([#535](https://github.com/pelotech/foundation/issues/535)) ([a8231d8](https://github.com/pelotech/foundation/commit/a8231d886b4cd7d36539a7cf459430da8ea56509))

## [5.0.3](https://github.com/pelotech/foundation/compare/v5.0.2...v5.0.3) (2026-08-06)


### Bug Fixes

* support Helm 4 in argocd 3.5 repo-server ([#528](https://github.com/pelotech/foundation/issues/528)) ([fd4039e](https://github.com/pelotech/foundation/commit/fd4039e68c633d3742bbabd9823aca11698858e9))


### Chores

* **deps:** pin dependencies ([#530](https://github.com/pelotech/foundation/issues/530)) ([187fbe1](https://github.com/pelotech/foundation/commit/187fbe1ac8b586906b6c29353724813f98e4527c))
* **deps:** pin quay.io/argoproj/argocd docker tag to c298ced ([#531](https://github.com/pelotech/foundation/issues/531)) ([090a4b2](https://github.com/pelotech/foundation/commit/090a4b2dad2ca32e051a3720aaa9bffca0df1f4d))

## [5.0.2](https://github.com/pelotech/foundation/compare/v5.0.1...v5.0.2) (2026-08-05)


### Chores

* **deps:** update helm release aws-ebs-csi-driver to v2.63.1 ([#525](https://github.com/pelotech/foundation/issues/525)) ([5d18855](https://github.com/pelotech/foundation/commit/5d188552832f4963225af5ab8a313692f2f0228f))

## [5.0.1](https://github.com/pelotech/foundation/compare/v5.0.0...v5.0.1) (2026-08-05)


### Chores

* **deps:** update dependency argoproj/argo-cd to v3.5.0 ([#518](https://github.com/pelotech/foundation/issues/518)) ([f8345b9](https://github.com/pelotech/foundation/commit/f8345b97d38b6eebdbc2b477d0e0f9d22b65afd0))
* **deps:** update dependency k8snetworkplumbingwg/multus-cni to v4.3.0 ([#492](https://github.com/pelotech/foundation/issues/492)) ([fc71ca9](https://github.com/pelotech/foundation/commit/fc71ca900a8e4995bb7f72d44e9fb476526cce43))
* **deps:** update dependency kubevirt/common-instancetypes to v1.7.0 ([#494](https://github.com/pelotech/foundation/issues/494)) ([b91e471](https://github.com/pelotech/foundation/commit/b91e4718d9713446cd8e19323e4f7602ecf84aaf))
* **deps:** update dependency kubevirt/containerized-data-importer to v1.66.0 ([#524](https://github.com/pelotech/foundation/issues/524)) ([a74dd99](https://github.com/pelotech/foundation/commit/a74dd993dd47b84f13945f09f854b653cdbd86c9))
* **deps:** update dependency kubevirt/kubevirt to v1.9.0 ([#519](https://github.com/pelotech/foundation/issues/519)) ([cf4a0ee](https://github.com/pelotech/foundation/commit/cf4a0ee1e4388be6b5d1f82d16d653cfadf01de3))
* **deps:** update helm release aws-ebs-csi-driver to v2.63.1 ([#508](https://github.com/pelotech/foundation/issues/508)) ([cac792b](https://github.com/pelotech/foundation/commit/cac792b6351203bb0a28ca509eb93f4f6a6cdbd8))
* **deps:** update helm release cert-manager to v1.21.1 ([#516](https://github.com/pelotech/foundation/issues/516)) ([546b86b](https://github.com/pelotech/foundation/commit/546b86b1e76e624ab76fc7973905913a57a74640))
* **deps:** update helm release crossplane to v2.3.4 ([#517](https://github.com/pelotech/foundation/issues/517)) ([4401ce3](https://github.com/pelotech/foundation/commit/4401ce39cadda4b7261e4acf10dc8a5e3cf85799))
* **deps:** update helm release goldilocks to v10.5.0 ([#521](https://github.com/pelotech/foundation/issues/521)) ([d5bf486](https://github.com/pelotech/foundation/commit/d5bf486e1b32f279071b685e0686958c874994b9))
* **deps:** update helm release kyverno to v3.8.2 ([#502](https://github.com/pelotech/foundation/issues/502)) ([c69fe7c](https://github.com/pelotech/foundation/commit/c69fe7c712e9c38676065d40f53d393fe7bfc601))
* **karpenter:** bump to v1.14.0x ([#523](https://github.com/pelotech/foundation/issues/523)) ([80c2d33](https://github.com/pelotech/foundation/commit/80c2d33a7eeb71d9aca6b2ee6c4418a526949998))


### Docs

* cleanup comments ([75e43fd](https://github.com/pelotech/foundation/commit/75e43fddd8d21abac30f08d5342df719c0e6f822))

## [5.0.0](https://github.com/pelotech/foundation/compare/v4.7.2...v5.0.0) (2026-08-04)


### ⚠ BREAKING CHANGES

* remove ingress-nginx, add IRSA flavors, group AWS components ([#514](https://github.com/pelotech/foundation/issues/514))

### Features

* remove ingress-nginx, add IRSA flavors, group AWS components ([#514](https://github.com/pelotech/foundation/issues/514)) ([65c4b9c](https://github.com/pelotech/foundation/commit/65c4b9cef4a9347fd7ad4c27b5a3d1af0612f97c))

## [4.7.2](https://github.com/pelotech/foundation/compare/v4.7.1...v4.7.2) (2026-07-31)


### Bug Fixes

* modify default proxy read timeout to 1800 instead of 60 ([e4a473a](https://github.com/pelotech/foundation/commit/e4a473a723a0dafc9ac718b940868e2754df7fb8))

## [4.7.1](https://github.com/pelotech/foundation/compare/v4.7.0...v4.7.1) (2026-07-30)


### Bug Fixes

* add missing envoy-gateway to release-please ([9ef3629](https://github.com/pelotech/foundation/commit/9ef3629b7927af34af7c89cfa0314d80cd8515e2))

## [4.7.0](https://github.com/pelotech/foundation/compare/v4.6.2...v4.7.0) (2026-07-30)


### Features

* add traefik ingress replacement with automated gateway integrations ([#509](https://github.com/pelotech/foundation/issues/509)) ([a4403d6](https://github.com/pelotech/foundation/commit/a4403d62e198388872758ce691e0ec922c57beb6))

## [4.6.2](https://github.com/pelotech/foundation/compare/v4.6.1...v4.6.2) (2026-07-22)


### Chores

* add pre-commit to renovate ([d4ba7ef](https://github.com/pelotech/foundation/commit/d4ba7ef68870acd4b39fce2858e50b44aa62e919))
* **deps:** update actions/checkout action to v7.0.1 ([#503](https://github.com/pelotech/foundation/issues/503)) ([986a59d](https://github.com/pelotech/foundation/commit/986a59d3fe6358d0f32cde648ac7d486484febce))
* **deps:** update dependency argoproj/argo-cd to v3.4.5 ([#501](https://github.com/pelotech/foundation/issues/501)) ([41c18e4](https://github.com/pelotech/foundation/commit/41c18e4835b54d10a503bf286bc8cd66f0451cb0))
* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v1.2.4 ([#490](https://github.com/pelotech/foundation/issues/490)) ([f648de4](https://github.com/pelotech/foundation/commit/f648de47e0efb7e87bb846950f85af48ca2bd645))
* **deps:** update helm release aws-load-balancer-controller to v3.4.2 ([#500](https://github.com/pelotech/foundation/issues/500)) ([bac3d97](https://github.com/pelotech/foundation/commit/bac3d97b6a1e764f3943d587f607f8881201dc9f))
* **deps:** update helm release cert-manager to v1.20.3 ([#491](https://github.com/pelotech/foundation/issues/491)) ([f976a78](https://github.com/pelotech/foundation/commit/f976a78d89722b4cf39d28b96bb14f08620b3854))
* **deps:** update helm release cert-manager to v1.21.0 ([#504](https://github.com/pelotech/foundation/issues/504)) ([5cd99fe](https://github.com/pelotech/foundation/commit/5cd99fe03cc60222695cd25a2eb52f7cf9d29a90))
* **deps:** update helm release crossplane to v2.3.3 ([#392](https://github.com/pelotech/foundation/issues/392)) ([3002e6f](https://github.com/pelotech/foundation/commit/3002e6f301159356fd3a29a2eaed6629908323be))
* **deps:** update helm release goldilocks to v10.4.1 ([#495](https://github.com/pelotech/foundation/issues/495)) ([1755e54](https://github.com/pelotech/foundation/commit/1755e54718aec26903aa3442ad5f18175391de74))
* **deps:** update helm release reloader to v2.2.14 ([#497](https://github.com/pelotech/foundation/issues/497)) ([f53890c](https://github.com/pelotech/foundation/commit/f53890c615c9a53ce293825fa0a2eea59063fd01))
* **deps:** update pre-commit hook adrienverge/yamllint to v1.38.0 ([#505](https://github.com/pelotech/foundation/issues/505)) ([ea37296](https://github.com/pelotech/foundation/commit/ea372963889ada6081259cc3665fa712518f5772))
* **deps:** update pre-commit hook alessandrojcm/commitlint-pre-commit-hook to v9.26.0 ([#506](https://github.com/pelotech/foundation/issues/506)) ([324b6e1](https://github.com/pelotech/foundation/commit/324b6e17ae189b99d3226d91b34fd9a5eecfbe9b))
* **deps:** update pre-commit hook pre-commit/pre-commit-hooks to v6 ([#507](https://github.com/pelotech/foundation/issues/507)) ([7d786b1](https://github.com/pelotech/foundation/commit/7d786b1d9c17186099515cacf8c883a47d539e85))

## [4.6.1](https://github.com/pelotech/foundation/compare/v4.6.0...v4.6.1) (2026-06-27)


### Chores

* **deps:** update dependency pelotech/nidhogg to v0.8.1 ([#442](https://github.com/pelotech/foundation/issues/442)) ([11e1e11](https://github.com/pelotech/foundation/commit/11e1e11ded71869b057499c3bb4da57074c67e1d))
* **deps:** update ghcr.io/k8snetworkplumbingwg/multus-cni docker tag to v4.3.0 ([#482](https://github.com/pelotech/foundation/issues/482)) ([8b4a4e0](https://github.com/pelotech/foundation/commit/8b4a4e039cbee6386c27c8af62aee806929e5ab8))

## [4.6.0](https://github.com/pelotech/foundation/compare/v4.5.3...v4.6.0) (2026-06-27)


### Features

* remove host network for karpenter since webhooks are no longer needed ([#486](https://github.com/pelotech/foundation/issues/486)) ([bcb3f2f](https://github.com/pelotech/foundation/commit/bcb3f2f75584e1e472d1e11dad7a892b231644b1))


### Chores

* add renovate best practice and ping action versions ([e040cac](https://github.com/pelotech/foundation/commit/e040cac9c2ffaf11a07b12479c831705fe8dce70))
* **deps:** pin ghcr.io/k8snetworkplumbingwg/multus-cni docker tag to 3c20900 ([#484](https://github.com/pelotech/foundation/issues/484)) ([a3fd6f5](https://github.com/pelotech/foundation/commit/a3fd6f5076518eea191f317b5409fe56ec2c91cd))
* **deps:** update dependency argoproj/argo-cd to v3.4.4 ([#485](https://github.com/pelotech/foundation/issues/485)) ([764bce4](https://github.com/pelotech/foundation/commit/764bce4c75cf0cb457c32cfd4606c75b3ae8b6dc))
* **deps:** update dependency kubevirt/kubevirt to v1.8.4 ([#487](https://github.com/pelotech/foundation/issues/487)) ([dece760](https://github.com/pelotech/foundation/commit/dece7607ecc0686493e1eccc88fd7d9ff8d6722a))
* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v1.1.5 ([#462](https://github.com/pelotech/foundation/issues/462)) ([c5a4d85](https://github.com/pelotech/foundation/commit/c5a4d8525c2a9bd57543f4ac3f6d2561ee53d0a9))
* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v1.2.2 ([#479](https://github.com/pelotech/foundation/issues/479)) ([81cc29f](https://github.com/pelotech/foundation/commit/81cc29f1bc7c52469990e850604806f629c8cc5d))
* **deps:** update googleapis/release-please-action action to v5 ([#478](https://github.com/pelotech/foundation/issues/478)) ([66d862f](https://github.com/pelotech/foundation/commit/66d862fb1c74e22147d3f92906af70d81404f805))
* **deps:** update helm release aws-ebs-csi-driver to v2.62.0 ([#473](https://github.com/pelotech/foundation/issues/473)) ([7d42798](https://github.com/pelotech/foundation/commit/7d42798d114dbdf4fe220006d97a49e3082c587e))
* **deps:** update helm release aws-load-balancer-controller to v3.4.0 ([#475](https://github.com/pelotech/foundation/issues/475)) ([4532b8a](https://github.com/pelotech/foundation/commit/4532b8ac978079e67bc0712f78156c1d164764fd))
* **deps:** update helm release aws-mountpoint-s3-csi-driver to v2.7.0 ([#422](https://github.com/pelotech/foundation/issues/422)) ([0dcddd3](https://github.com/pelotech/foundation/commit/0dcddd3b7b07f2950e8726d64836e3d20dd0b532))
* **deps:** update helm release kyverno to v3.8.1 ([#388](https://github.com/pelotech/foundation/issues/388)) ([5de8bf8](https://github.com/pelotech/foundation/commit/5de8bf883edabccf8dbdb893594ed08b7201d1c1))
* **deps:** update helm release reloader to v2.2.11 ([#472](https://github.com/pelotech/foundation/issues/472)) ([44baa4b](https://github.com/pelotech/foundation/commit/44baa4b1a0f0e81d55914cdc04d214ac9e197f39))
* **deps:** update helm release reloader to v2.2.12 ([#480](https://github.com/pelotech/foundation/issues/480)) ([ddc6267](https://github.com/pelotech/foundation/commit/ddc6267f98383959df2c184d17c1604a65b4cb33))

## [4.5.3](https://github.com/pelotech/foundation/compare/v4.5.2...v4.5.3) (2026-05-13)


### Chores

* remove EG_TARGET_REVISION replacement, hardcode stable v1.8.0 ([#468](https://github.com/pelotech/foundation/issues/468)) ([744b1d3](https://github.com/pelotech/foundation/commit/744b1d32d472824598c5fdda36221486abb5eb46))

## [4.5.2](https://github.com/pelotech/foundation/compare/v4.5.1...v4.5.2) (2026-05-13)


### Chores

* **deps:** update dependency argoproj/argo-cd to v3.4.2 ([#443](https://github.com/pelotech/foundation/issues/443)) ([c85a1da](https://github.com/pelotech/foundation/commit/c85a1da73a2c7180ceb8259d6e2dc9cea4b2d833))

## [4.5.1](https://github.com/pelotech/foundation/compare/v4.5.0...v4.5.1) (2026-05-12)


### Chores

* add Gateway migration doc ([#469](https://github.com/pelotech/foundation/issues/469)) ([40face1](https://github.com/pelotech/foundation/commit/40face19792524bb74fed6f8d7800855023a63c0))
* **grafana-k8s-monitoring:** remove duplicate cluster label and instance label ([#464](https://github.com/pelotech/foundation/issues/464)) ([688e1b6](https://github.com/pelotech/foundation/commit/688e1b6c97113b6183f93f6a21208f594daa5519))
* **karpenter:** bump to v1.12.1x ([#470](https://github.com/pelotech/foundation/issues/470)) ([622403b](https://github.com/pelotech/foundation/commit/622403b4338d9fe2d79c8850421d75bd689acb8e))
* **kubevirt:** v1.8.2 + cdi 1.65.0 ([#471](https://github.com/pelotech/foundation/issues/471)) ([9f86a9d](https://github.com/pelotech/foundation/commit/9f86a9dfe775a901de03e6460f9a4969266766f0))

## [4.5.0](https://github.com/pelotech/foundation/compare/v4.4.0...v4.5.0) (2026-04-30)


### Features

* **cert-manager:** add gateway API http01 solver support to create-issuer ([#463](https://github.com/pelotech/foundation/issues/463)) ([7a773f3](https://github.com/pelotech/foundation/commit/7a773f3fa498f7f6006bad7a2ef6ff68687e78c1))


### Chores

* **deps:** update helm release external-dns to v1.21.1 ([#466](https://github.com/pelotech/foundation/issues/466)) ([c341c40](https://github.com/pelotech/foundation/commit/c341c400ff15a3547fb055f9063b8582a3c75199))

## [4.4.0](https://github.com/pelotech/foundation/compare/v4.3.3...v4.4.0) (2026-04-21)


### Features

* **envoy-gateway:** make chart source and image refs kustomizable ([#461](https://github.com/pelotech/foundation/issues/461)) ([a390db3](https://github.com/pelotech/foundation/commit/a390db3d8c58ecc3fa740bac616cc867a3b26ab7))


### Chores

* add commit authors to release-please ([ead090e](https://github.com/pelotech/foundation/commit/ead090e3862e38b9bc05f2971a66eca03e94dcd1))
* **deps:** update googleapis/release-please-action digest to 5c625bf ([#459](https://github.com/pelotech/foundation/issues/459)) ([417389b](https://github.com/pelotech/foundation/commit/417389b5b31134309459ab414311a2d7a29dc620))
* **deps:** update helm release cert-manager to v1.20.2 ([#444](https://github.com/pelotech/foundation/issues/444)) ([a12ddf9](https://github.com/pelotech/foundation/commit/a12ddf9f88891fb549368b964c9d479d285f28ed))

## [4.3.3](https://github.com/pelotech/foundation/compare/v4.3.2...v4.3.3) (2026-04-13)


### Bug Fixes

* remove gateway API defaults from cert-manager and external-dns ([#456](https://github.com/pelotech/foundation/issues/456)) ([722c53c](https://github.com/pelotech/foundation/commit/722c53cf4412fef5016ee03d4f9472f20f6dfdcb))

## [4.3.2](https://github.com/pelotech/foundation/compare/v4.3.1...v4.3.2) (2026-04-10)


### Bug Fixes

* switch EG NLB target type to instance ([#453](https://github.com/pelotech/foundation/issues/453)) ([75c3906](https://github.com/pelotech/foundation/commit/75c39064d3e1aab7b891a0dc633ca6815f7f2e20))

## [4.3.1](https://github.com/pelotech/foundation/compare/v4.3.0...v4.3.1) (2026-04-08)


### Bug Fixes

* use sync wave -1 for eg install and skip dry run check for CRDs ([#451](https://github.com/pelotech/foundation/issues/451)) ([d7e8704](https://github.com/pelotech/foundation/commit/d7e8704a0b5dde80f8d48ae14a7d6acf20dff168))

## [4.3.0](https://github.com/pelotech/foundation/compare/v4.2.0...v4.3.0) (2026-04-08)


### Features

* enable Gateway API support for cert manager ([#447](https://github.com/pelotech/foundation/issues/447)) ([78dfa1f](https://github.com/pelotech/foundation/commit/78dfa1f2284f64ab18b60fcc13e3a48504ab7b44))

## [4.2.0](https://github.com/pelotech/foundation/compare/v4.1.8...v4.2.0) (2026-04-08)


### Features

* add envoy-gateway as foundation component ([#446](https://github.com/pelotech/foundation/issues/446)) ([f74d474](https://github.com/pelotech/foundation/commit/f74d474bad5438d4c19ab64e8fe1e54a5e229641))

## [4.1.8](https://github.com/pelotech/foundation/compare/v4.1.7...v4.1.8) (2026-03-25)


### Chores

* **deps:** update dependency argoproj/argo-cd to v3.3.5 ([#438](https://github.com/pelotech/foundation/issues/438)) ([06c7319](https://github.com/pelotech/foundation/commit/06c73192d90bd54e64a5c90cc5b04c7fabfd6d76))
* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v1.1.4 ([#435](https://github.com/pelotech/foundation/issues/435)) ([671888d](https://github.com/pelotech/foundation/commit/671888d37ac409416ec666b4f9fef09f76aab57f))
* **deps:** update helm release aws-ebs-csi-driver to v2.57.1 ([#432](https://github.com/pelotech/foundation/issues/432)) ([e417bcf](https://github.com/pelotech/foundation/commit/e417bcf0b5dd7e48318539c4f8b4a210142be36c))
* **deps:** update helm release cert-manager to v1.20.0 ([#420](https://github.com/pelotech/foundation/issues/420)) ([8dbfff5](https://github.com/pelotech/foundation/commit/8dbfff522cb5f9210ad8c3a40acc2edf6cae2e5b))
* **deps:** update helm release ingress-nginx to v4.15.1 ([#431](https://github.com/pelotech/foundation/issues/431)) ([7d77ddf](https://github.com/pelotech/foundation/commit/7d77ddf65b4d2f2340adabeb081f246115184ae5))
* **kubevirt:** v1.8 + common-instancetypes 1.6 ([#440](https://github.com/pelotech/foundation/issues/440)) ([37ae26f](https://github.com/pelotech/foundation/commit/37ae26f44e23ffa4268f323772c2a8378a518fc1))

## [4.1.7](https://github.com/pelotech/foundation/compare/v4.1.6...v4.1.7) (2026-03-23)


### Chores

* **karpenter:** bump to v1.10.x ([#433](https://github.com/pelotech/foundation/issues/433)) ([d98efc3](https://github.com/pelotech/foundation/commit/d98efc370b0d0e1f935e4a7b1a2350e151c551d2))

## [4.1.6](https://github.com/pelotech/foundation/compare/v4.1.5...v4.1.6) (2026-03-19)


### Chores

* **grafana:** enable kube_pod_container_status_restarts_total ([#429](https://github.com/pelotech/foundation/issues/429)) ([314ac34](https://github.com/pelotech/foundation/commit/314ac34d33c639af3e9260565dada333ef76ea68))

## [4.1.5](https://github.com/pelotech/foundation/compare/v4.1.4...v4.1.5) (2026-03-18)


### Chores

* **kubevirt:** adjust toleration naming for virt-handler ([#427](https://github.com/pelotech/foundation/issues/427)) ([8287467](https://github.com/pelotech/foundation/commit/8287467541ff0bf7ac28a910e9bdbeedf348b51c))

## [4.1.4](https://github.com/pelotech/foundation/compare/v4.1.3...v4.1.4) (2026-03-18)


### Chores

* **kubevirt:** make less agressive move to tenant-based ([#425](https://github.com/pelotech/foundation/issues/425)) ([a18532c](https://github.com/pelotech/foundation/commit/a18532c5d620f779e5e5f635904f861ce0ab55f3))

## [4.1.3](https://github.com/pelotech/foundation/compare/v4.1.2...v4.1.3) (2026-03-18)


### Chores

* **karpenter:** bump to v1.9.0x ([#415](https://github.com/pelotech/foundation/issues/415)) ([a9be419](https://github.com/pelotech/foundation/commit/a9be419f5b0bf76180633a5ed58024efde7a7bf2))
* **kubevirt:** update to 1.7.2 + ot.labs/tenant toleration ([#424](https://github.com/pelotech/foundation/issues/424)) ([d99bd76](https://github.com/pelotech/foundation/commit/d99bd766c1a679afb821d133ad48693d5e0ef474))

## [4.1.2](https://github.com/pelotech/foundation/compare/v4.1.1...v4.1.2) (2026-03-17)


### Bug Fixes

* downgrade s3 csi back to 2.4.0 ([#421](https://github.com/pelotech/foundation/issues/421)) ([8663674](https://github.com/pelotech/foundation/commit/86636747f271ee46491be2d3349bcce925f37151))


### Chores

* **deps:** update dependency argoproj/argo-cd to v3.3.4 ([#413](https://github.com/pelotech/foundation/issues/413)) ([7f958e3](https://github.com/pelotech/foundation/commit/7f958e311db867e639082350c5e4dd39becbc4f0))
* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v1.1.3 ([#419](https://github.com/pelotech/foundation/issues/419)) ([e938339](https://github.com/pelotech/foundation/commit/e93833923838ec887f150ccabb7b3a6e9920a681))
* **deps:** update helm release ingress-nginx to v4.15.0 ([#414](https://github.com/pelotech/foundation/issues/414)) ([c2c538e](https://github.com/pelotech/foundation/commit/c2c538ea25cb381c7e0795c07ec6c6adda8a1546))
* **deps:** update helm release reloader to v2.2.9 ([#412](https://github.com/pelotech/foundation/issues/412)) ([0a737d1](https://github.com/pelotech/foundation/commit/0a737d1eed11718503cfe531ca4a6a325f1e64f7))

## [4.1.1](https://github.com/pelotech/foundation/compare/v4.1.0...v4.1.1) (2026-03-17)


### Chores

* **deps:** update helm release aws-mountpoint-s3-csi-driver to v2.4.1 ([#416](https://github.com/pelotech/foundation/issues/416)) ([dee67be](https://github.com/pelotech/foundation/commit/dee67be9a0236020d798ea60f362979eef9460e0))

## [4.1.0](https://github.com/pelotech/foundation/compare/v4.0.4...v4.1.0) (2026-02-25)


### Features

* upgrade argocd to 3.3.2 ([7cd69c0](https://github.com/pelotech/foundation/commit/7cd69c0546cbc9cb204b3ce2ea4faa761357372c))


### Chores

* add renovate annotations for kubevirt, cdi, and missing multus ([5f5c2f2](https://github.com/pelotech/foundation/commit/5f5c2f2624490c618f19774a91ff0ace62697f23))
* add renovate pattern to search urls and add annotation to argocd ([2f11f0e](https://github.com/pelotech/foundation/commit/2f11f0e1efc788399cab6b3cfd8cb06efbac2028))

## [4.0.4](https://github.com/pelotech/foundation/compare/v4.0.3...v4.0.4) (2026-02-24)


### Chores

* **deps:** update helm release aws-ebs-csi-driver to v2.56.1 ([#403](https://github.com/pelotech/foundation/issues/403)) ([3d75fd5](https://github.com/pelotech/foundation/commit/3d75fd565eef3b3b50b7d27621dc1a0caff154e3))
* **deps:** update helm release aws-load-balancer-controller to v3.1.0 ([#406](https://github.com/pelotech/foundation/issues/406)) ([2b1ea88](https://github.com/pelotech/foundation/commit/2b1ea88e9a26d437ac67d8f5fe40d7bf11b51120))
* **deps:** update helm release aws-mountpoint-s3-csi-driver to v2.4.0 ([#405](https://github.com/pelotech/foundation/issues/405)) ([023f491](https://github.com/pelotech/foundation/commit/023f491de1f8f7a207a6fa20a41f7b8b0c7f172b))
* **deps:** update helm release cert-manager to v1.19.4 ([#404](https://github.com/pelotech/foundation/issues/404)) ([bb0bb84](https://github.com/pelotech/foundation/commit/bb0bb84ca7851a53262eeae4a53bc22217e647d1))
* **deps:** update helm release goldilocks to v10.3.0 ([#408](https://github.com/pelotech/foundation/issues/408)) ([af80625](https://github.com/pelotech/foundation/commit/af80625050982738dfcf6b7346a7fb5bc6833659))

## [4.0.3](https://github.com/pelotech/foundation/compare/v4.0.2...v4.0.3) (2026-02-21)


### Chores

* align multus memory to avoid node-level OOM ([#400](https://github.com/pelotech/foundation/issues/400)) ([8d619ae](https://github.com/pelotech/foundation/commit/8d619ae3191d738c07352b0074ab9967e7aa93b6))
* **deps:** update actions/checkout digest to de0fac2 ([#391](https://github.com/pelotech/foundation/issues/391)) ([79a36e6](https://github.com/pelotech/foundation/commit/79a36e671f1397d584af1817e2af0f42347498f4))
* **deps:** update dependency kubernetes-csi/external-snapshotter to v8.5.0 ([#402](https://github.com/pelotech/foundation/issues/402)) ([ebf2539](https://github.com/pelotech/foundation/commit/ebf2539d21b592cdc073cfe426eaf46f7e553237))
* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v1.1.1 ([#386](https://github.com/pelotech/foundation/issues/386)) ([6f7c60b](https://github.com/pelotech/foundation/commit/6f7c60b44f505093b004052058690b0e22817860))
* **deps:** update ghcr.io/k8snetworkplumbingwg/multus-cni docker tag to v4.2.4 ([#398](https://github.com/pelotech/foundation/issues/398)) ([cc85c1c](https://github.com/pelotech/foundation/commit/cc85c1cc7c58d4ca4a2cd5f97d161363e43af4b9))
* **deps:** update helm release aws-ebs-csi-driver to v2.55.1 ([#399](https://github.com/pelotech/foundation/issues/399)) ([e64e9c0](https://github.com/pelotech/foundation/commit/e64e9c083421095b3d560a3f5bb987f31b2b785d))
* **deps:** update helm release cert-manager to v1.19.3 ([#389](https://github.com/pelotech/foundation/issues/389)) ([a5486d7](https://github.com/pelotech/foundation/commit/a5486d72229cd992008c6ab435a3ab765eb8089f))
* **deps:** update helm release ingress-nginx to v4.14.3 ([#390](https://github.com/pelotech/foundation/issues/390)) ([709d305](https://github.com/pelotech/foundation/commit/709d305a68524c6c1b7543d9516610704bee0d86))
* **deps:** update helm release reloader to v2.2.8 ([#401](https://github.com/pelotech/foundation/issues/401)) ([b4bcceb](https://github.com/pelotech/foundation/commit/b4bcceba75c8adf3f7bdaa6cbbf9fee77adc318e))

## [4.0.2](https://github.com/pelotech/foundation/compare/v4.0.1...v4.0.2) (2026-02-19)


### Chores

* **multus:** bump memory ([#395](https://github.com/pelotech/foundation/issues/395)) ([63aa597](https://github.com/pelotech/foundation/commit/63aa597621adc76106794403327b7aeacfac56d7))

## [4.0.1](https://github.com/pelotech/foundation/compare/v4.0.0...v4.0.1) (2026-02-14)


### Chores

* bump Multus to v4.2.3 thick ([#393](https://github.com/pelotech/foundation/issues/393)) ([b228c90](https://github.com/pelotech/foundation/commit/b228c9089eb12d4eacee3751811bb779258722f1))

## [4.0.0](https://github.com/pelotech/foundation/compare/v3.0.2...v4.0.0) (2026-01-27)


### ⚠ BREAKING CHANGES

* switch http node port to 81 to support pod identity on port 80 ([#382](https://github.com/pelotech/foundation/issues/382))

### Features

* switch http node port to 81 to support pod identity on port 80 ([#382](https://github.com/pelotech/foundation/issues/382)) ([1bd26be](https://github.com/pelotech/foundation/commit/1bd26beb25e5cea4af478295a5e3a012d09099bf))


### Chores

* **deps:** pin dependencies ([#381](https://github.com/pelotech/foundation/issues/381)) ([6e6734b](https://github.com/pelotech/foundation/commit/6e6734baa5ab06fff579c9b1b5c6e715a285cdaf))
* **deps:** update helm release aws-ebs-csi-driver to v2.55.0 ([#384](https://github.com/pelotech/foundation/issues/384)) ([a93a5e1](https://github.com/pelotech/foundation/commit/a93a5e1a34218dcaf848da219ddad7aaf996de4e))
* **deps:** update helm release aws-load-balancer-controller to v3 ([#383](https://github.com/pelotech/foundation/issues/383)) ([ab111cb](https://github.com/pelotech/foundation/commit/ab111cb1714cd107c3910892c0d45ee63a942b89))
* **deps:** update helm release ingress-nginx to v4.14.2 ([#385](https://github.com/pelotech/foundation/issues/385)) ([8b693c8](https://github.com/pelotech/foundation/commit/8b693c88d83f688dbcebc4bce8d9a7f315c73809))
* pin github action version renovate ([f56ae21](https://github.com/pelotech/foundation/commit/f56ae21f32f3dfab372b4d659630706b8c8e41e6))

## [3.0.2](https://github.com/pelotech/foundation/compare/v3.0.1...v3.0.2) (2026-01-16)


### Chores

* **deps:** update dependency pelotech/nidhogg to v0.8.0 ([#368](https://github.com/pelotech/foundation/issues/368)) ([d249dd5](https://github.com/pelotech/foundation/commit/d249dd573ce25f8d53f9f683253e7dbcd507f943))
* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v1.0.4 ([#369](https://github.com/pelotech/foundation/issues/369)) ([15941ed](https://github.com/pelotech/foundation/commit/15941ed721c3f76cfac3a72156389e0d553ee97f))
* **deps:** update helm release aws-load-balancer-controller to v1.17.1 ([#367](https://github.com/pelotech/foundation/issues/367)) ([f556856](https://github.com/pelotech/foundation/commit/f556856c7584a807ca9a48ef2d14f9a3e404c5a4))
* **deps:** update helm release aws-mountpoint-s3-csi-driver to v2.3.0 ([#366](https://github.com/pelotech/foundation/issues/366)) ([096199d](https://github.com/pelotech/foundation/commit/096199db8cbb9ea742031785092fe4ae225e32b5))
* **deps:** update helm release external-dns to v1.20.0 ([#370](https://github.com/pelotech/foundation/issues/370)) ([1c09647](https://github.com/pelotech/foundation/commit/1c09647c1b2dc96d6bb4f2cdab69502db7e823e1))
* **deps:** update helm release kyverno to v3.6.2 ([#371](https://github.com/pelotech/foundation/issues/371)) ([8d1c218](https://github.com/pelotech/foundation/commit/8d1c2188cd340a3377fbf68237ef1dcece23b016))

## [3.0.1](https://github.com/pelotech/foundation/compare/v3.0.0...v3.0.1) (2026-01-13)


### Bug Fixes

* correct release-please versioning for cert-manager ([eeb16a5](https://github.com/pelotech/foundation/commit/eeb16a52cc4214f478ae1968a97d78dc251d64c0))

## [3.0.0](https://github.com/pelotech/foundation/compare/v2.9.13...v3.0.0) (2026-01-13)


### ⚠ BREAKING CHANGES

* move cert-manager to components ([#377](https://github.com/pelotech/foundation/issues/377))
* move ingress-controller to component ([#376](https://github.com/pelotech/foundation/issues/376))
* move ebs-csi to components ([#374](https://github.com/pelotech/foundation/issues/374))

### Refactors

* move cert-manager to components ([#377](https://github.com/pelotech/foundation/issues/377)) ([037f0c8](https://github.com/pelotech/foundation/commit/037f0c814f98ee41c21dc299eff0a6ba466594c3))
* move ebs-csi to components ([#374](https://github.com/pelotech/foundation/issues/374)) ([6401325](https://github.com/pelotech/foundation/commit/6401325869f259b1dd2ae876896ad36e405ba52a))
* move ingress-controller to component ([#376](https://github.com/pelotech/foundation/issues/376)) ([fb36a21](https://github.com/pelotech/foundation/commit/fb36a2180e3a1cfcf63a595bcbd791e9d191e46d))

## [2.9.13](https://github.com/pelotech/foundation/compare/v2.9.12...v2.9.13) (2025-12-17)


### Chores

* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v1.0.3 ([#355](https://github.com/pelotech/foundation/issues/355)) ([e1b6a5a](https://github.com/pelotech/foundation/commit/e1b6a5aa64653bf9c3b7285fd3b5c50a1cd34fdb))
* **deps:** update helm release aws-ebs-csi-driver to v2.54.1 ([#360](https://github.com/pelotech/foundation/issues/360)) ([a8df22e](https://github.com/pelotech/foundation/commit/a8df22ed8e686804688f371e25b0f719d2e4912a))
* **deps:** update helm release cert-manager to v1.19.2 ([#354](https://github.com/pelotech/foundation/issues/354)) ([891222d](https://github.com/pelotech/foundation/commit/891222d34c394de2b10a4686e0b6c9f7cd81eb33))
* **deps:** update helm release crossplane to v2.1.3 ([#351](https://github.com/pelotech/foundation/issues/351)) ([2f271d2](https://github.com/pelotech/foundation/commit/2f271d26d0e38812de59baf3933ee7ae9b00bd92))
* **deps:** update helm release goldilocks to v10.2.0 ([#361](https://github.com/pelotech/foundation/issues/361)) ([c0011de](https://github.com/pelotech/foundation/commit/c0011de11b26748a95e2e7b1cc96f80dae4785e0))
* **deps:** update helm release ingress-nginx to v4.14.1 ([#353](https://github.com/pelotech/foundation/issues/353)) ([4e8b9c4](https://github.com/pelotech/foundation/commit/4e8b9c43d833179b6f8da074737e407d9fe93d1f))
* **deps:** update helm release reloader to v2.2.7 ([#356](https://github.com/pelotech/foundation/issues/356)) ([32907c7](https://github.com/pelotech/foundation/commit/32907c7756960a2aebbe88d7402d1eebd222129b))

## [2.9.12](https://github.com/pelotech/foundation/compare/v2.9.11...v2.9.12) (2025-12-17)


### Chores

* **cdi:** bump to 1.64.0 ([#359](https://github.com/pelotech/foundation/issues/359)) ([2ee2b76](https://github.com/pelotech/foundation/commit/2ee2b760bd2427122a4b4551f02ffb0c890f00bd))
* **deps:** update helm release kyverno to v3.6.1 ([#352](https://github.com/pelotech/foundation/issues/352)) ([df929e9](https://github.com/pelotech/foundation/commit/df929e9318c6198dc8a43b30ca205f88a4ece2bc))

## [2.9.11](https://github.com/pelotech/foundation/compare/v2.9.10...v2.9.11) (2025-12-17)


### Bug Fixes

* **host-network:** remove famous 8080 where it's needed ([#362](https://github.com/pelotech/foundation/issues/362)) ([5d91b1d](https://github.com/pelotech/foundation/commit/5d91b1dc8bb978cecdc4e294ba44bc3a6bbb092d))

## [2.9.10](https://github.com/pelotech/foundation/compare/v2.9.9...v2.9.10) (2025-12-13)


### Chores

* **karpenter:** bump to v1.8.3x ([#357](https://github.com/pelotech/foundation/issues/357)) ([a9b28b7](https://github.com/pelotech/foundation/commit/a9b28b77d682beda09110cb3266d51e375776a77))

## [2.9.9](https://github.com/pelotech/foundation/compare/v2.9.8...v2.9.9) (2025-11-30)


### Bug Fixes

* upgrade argocd patch version and enabled server side diff by default ([86f6a9b](https://github.com/pelotech/foundation/commit/86f6a9bc42faee72fee8e837dc20470aa3f4c9e3))


### Chores

* **deps:** update dependency kubernetes-csi/external-snapshotter to v8.4.0 ([#330](https://github.com/pelotech/foundation/issues/330)) ([8b45cf0](https://github.com/pelotech/foundation/commit/8b45cf0e24f72df4c3f4a119e8c69999b618b98c))
* **deps:** update ghcr.io/k8snetworkplumbingwg/multus-cni docker tag to v4.2.3 ([#334](https://github.com/pelotech/foundation/issues/334)) ([37e8c1a](https://github.com/pelotech/foundation/commit/37e8c1a42f712f6212c120eb6c8743dea5bb2c30))

## [2.9.8](https://github.com/pelotech/foundation/compare/v2.9.7...v2.9.8) (2025-11-30)


### Chores

* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v1 ([#341](https://github.com/pelotech/foundation/issues/341)) ([d7731ef](https://github.com/pelotech/foundation/commit/d7731ef3070300e719dab241cbd84f851d6947f0))
* **deps:** update helm release aws-ebs-csi-driver to v2.53.0 ([#343](https://github.com/pelotech/foundation/issues/343)) ([addb7b6](https://github.com/pelotech/foundation/commit/addb7b63c3cb67dd907032694b92478adec17047))
* **deps:** update helm release aws-load-balancer-controller to v1.16.0 ([#344](https://github.com/pelotech/foundation/issues/344)) ([b327ff2](https://github.com/pelotech/foundation/commit/b327ff2bb0db4ac9c00fbafa20a5ce09d46fe4fb))
* **deps:** update helm release aws-mountpoint-s3-csi-driver to v2.2.1 ([#342](https://github.com/pelotech/foundation/issues/342)) ([bda0749](https://github.com/pelotech/foundation/commit/bda074991b123c8ac671ab84e2284a9283a87751))
* **deps:** update helm release crossplane to v2.1.1 ([#340](https://github.com/pelotech/foundation/issues/340)) ([ded9ede](https://github.com/pelotech/foundation/commit/ded9ede865991e208b98dc310b81b658659af5e8))
* **deps:** update helm release ingress-nginx to v4.14.0 ([#338](https://github.com/pelotech/foundation/issues/338)) ([562c5d5](https://github.com/pelotech/foundation/commit/562c5d55325e1f7ad2c088dd11d04ba206f6be7b))
* **deps:** update helm release kyverno to v3.6.0 ([#283](https://github.com/pelotech/foundation/issues/283)) ([3662159](https://github.com/pelotech/foundation/commit/366215982f08cdb9a9b339d0ead3c7f7b1063b46))

## [2.9.7](https://github.com/pelotech/foundation/compare/v2.9.6...v2.9.7) (2025-11-28)


### Bug Fixes

* virt-operator node affinity ([#347](https://github.com/pelotech/foundation/issues/347)) ([c03f855](https://github.com/pelotech/foundation/commit/c03f8556ca61a61d1b5b7d7d049c162fc119a9d7))

## [2.9.6](https://github.com/pelotech/foundation/compare/v2.9.5...v2.9.6) (2025-11-28)


### Chores

* **deps:** update actions/checkout action to v6 ([#345](https://github.com/pelotech/foundation/issues/345)) ([274e0c1](https://github.com/pelotech/foundation/commit/274e0c1d8fd6038448d4c8fa293c73cc52ca8fdd))
* **deps:** update KubeVirt 1.7 + common-instancetypes to v1.5.1 ([#329](https://github.com/pelotech/foundation/issues/329)) ([9e3c9ce](https://github.com/pelotech/foundation/commit/9e3c9ce07b9732a26c32934f3cc2abd701d81982))

## [2.9.5](https://github.com/pelotech/foundation/compare/v2.9.4...v2.9.5) (2025-11-07)


### Chores

* **deps:** update argocd to v3.2.0 ([c176b27](https://github.com/pelotech/foundation/commit/c176b274863734e4f86815e055acd003dbb209a7))
* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v0.14.0 ([#331](https://github.com/pelotech/foundation/issues/331)) ([32ce460](https://github.com/pelotech/foundation/commit/32ce460052902fa48502c99f74288a1cce15c2c9))
* **deps:** update helm release aws-ebs-csi-driver to v2.52.1 ([#333](https://github.com/pelotech/foundation/issues/333)) ([c4033fb](https://github.com/pelotech/foundation/commit/c4033fb3a9b63f78d48520a942549bb1dd1fb243))
* **deps:** update helm release aws-mountpoint-s3-csi-driver to v2.2.0 ([#335](https://github.com/pelotech/foundation/issues/335)) ([05046df](https://github.com/pelotech/foundation/commit/05046dfd6768aa4ba96cd45b14546ba14f7ac512))
* **deps:** update helm release reloader to v2.2.5 ([#339](https://github.com/pelotech/foundation/issues/339)) ([a5699a5](https://github.com/pelotech/foundation/commit/a5699a5be1eb11badf3d50055258359fbbabfcae))

## [2.9.4](https://github.com/pelotech/foundation/compare/v2.9.3...v2.9.4) (2025-10-19)


### Chores

* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v0.13.0 ([#325](https://github.com/pelotech/foundation/issues/325)) ([561552b](https://github.com/pelotech/foundation/commit/561552bd9f020179f723cf7d0015aef612c5ee57))
* **deps:** update helm release aws-ebs-csi-driver to v2.50.1 ([#317](https://github.com/pelotech/foundation/issues/317)) ([5b49506](https://github.com/pelotech/foundation/commit/5b49506fae5b7d27d5f7b2f4d2e3bbabcb446116))
* **deps:** update helm release aws-ebs-csi-driver to v2.51.0 ([#326](https://github.com/pelotech/foundation/issues/326)) ([70a4f92](https://github.com/pelotech/foundation/commit/70a4f92de46162deb8694373b21c0f3f09ec34e3))
* **deps:** update helm release aws-load-balancer-controller to v1.14.0 ([#318](https://github.com/pelotech/foundation/issues/318)) ([8785062](https://github.com/pelotech/foundation/commit/87850625652ee5f2b410bdcf478421759fbd6d82))
* **deps:** update helm release aws-load-balancer-controller to v1.14.1 ([#328](https://github.com/pelotech/foundation/issues/328)) ([601a9a8](https://github.com/pelotech/foundation/commit/601a9a856f48426654138e7b971a23c6e460c7ad))
* **deps:** update helm release aws-mountpoint-s3-csi-driver to v2.1.0 ([#316](https://github.com/pelotech/foundation/issues/316)) ([5d32685](https://github.com/pelotech/foundation/commit/5d326856556232a1c922fbd81f4dac92fab8773a))
* **deps:** update helm release cert-manager to v1.19.0 ([#319](https://github.com/pelotech/foundation/issues/319)) ([e9a991a](https://github.com/pelotech/foundation/commit/e9a991a6c661279f904e18ecd29344ca0830a3b8))
* **deps:** update helm release cert-manager to v1.19.1 ([#327](https://github.com/pelotech/foundation/issues/327)) ([38fba3e](https://github.com/pelotech/foundation/commit/38fba3e9cadb24a2f595880196d4edb3f49ee5b6))
* **deps:** update helm release ingress-nginx to v4.13.3 ([#313](https://github.com/pelotech/foundation/issues/313)) ([6bbd1db](https://github.com/pelotech/foundation/commit/6bbd1db8fb996caf51e40c79acb8c4282e21a4be))

## [2.9.3](https://github.com/pelotech/foundation/compare/v2.9.2...v2.9.3) (2025-10-09)


### Bug Fixes

* **karpenter:** re-apply 1.7.1x fork ([#322](https://github.com/pelotech/foundation/issues/322)) ([ebb2c31](https://github.com/pelotech/foundation/commit/ebb2c31464fc581274872701325dd99334cb0506))

## [2.9.2](https://github.com/pelotech/foundation/compare/v2.9.1...v2.9.2) (2025-10-01)


### Chores

* **kubevirt:** version bump for solved risky bug ([#314](https://github.com/pelotech/foundation/issues/314)) ([13c4667](https://github.com/pelotech/foundation/commit/13c4667d3d5169c564c86a6404220291635f5688))

## [2.9.1](https://github.com/pelotech/foundation/compare/v2.9.0...v2.9.1) (2025-09-26)


### Chores

* Update cdi to 1.63.1 ([#312](https://github.com/pelotech/foundation/issues/312)) ([da9dc6d](https://github.com/pelotech/foundation/commit/da9dc6da42c863fe03044455bcfb823d85f37c75))
* Update kubevirt to 1.6.1 ([#309](https://github.com/pelotech/foundation/issues/309)) ([2229a8c](https://github.com/pelotech/foundation/commit/2229a8c2367a123a2b2ef4e999cf2f16f9577615))

## [2.9.0](https://github.com/pelotech/foundation/compare/v2.8.8...v2.9.0) (2025-09-25)


### Features

* Update Karpenter to v1.7.1 and use NodeOverlay instead of IGNORE_RESOURCE_REQUESTS ([#305](https://github.com/pelotech/foundation/issues/305)) ([7fd9732](https://github.com/pelotech/foundation/commit/7fd9732ccd5e25aec011ca698f66bd1bb1124528))


### Chores

* **deps:** update helm release aws-ebs-csi-driver to v2.49.1 ([#306](https://github.com/pelotech/foundation/issues/306)) ([4a38301](https://github.com/pelotech/foundation/commit/4a38301987bc59e0320f6aeeabc38fae7dc5fbb7))
* **deps:** update helm release reloader to v2.2.3 ([#303](https://github.com/pelotech/foundation/issues/303)) ([044b35c](https://github.com/pelotech/foundation/commit/044b35c3d3187932152b94fbc7860e1f08d551f9))

## [2.8.8](https://github.com/pelotech/foundation/compare/v2.8.7...v2.8.8) (2025-09-12)


### Bug Fixes

* enabled metrics to ensure ports is on the pod for k8s to schedule correctly ([6a42144](https://github.com/pelotech/foundation/commit/6a421443c1ef9e92daeca9cf4d1f688e78a771a9))

## [2.8.7](https://github.com/pelotech/foundation/compare/v2.8.6...v2.8.7) (2025-09-12)


### Chores

* **deps:** update helm release crossplane to v2 ([#281](https://github.com/pelotech/foundation/issues/281)) ([115a1c5](https://github.com/pelotech/foundation/commit/115a1c5c15b4836fe5d59299d25a37c8f96e52ad))
* **deps:** update helm release external-dns to v1.19.0 ([#300](https://github.com/pelotech/foundation/issues/300)) ([865a694](https://github.com/pelotech/foundation/commit/865a694555304f5ce230028e92a2963961043f51))

## [2.8.6](https://github.com/pelotech/foundation/compare/v2.8.5...v2.8.6) (2025-09-07)


### Chores

* **deps:** update helm release ingress-nginx to v4.13.2 ([#297](https://github.com/pelotech/foundation/issues/297)) ([db08f17](https://github.com/pelotech/foundation/commit/db08f17feff1e100e82758e11163ecaa606b46a7))
* **deps:** upgrade to latest argocd version which includes security fixes ([d1b9666](https://github.com/pelotech/foundation/commit/d1b9666e79bf04a09151772fa2a55943b47241ce))

## [2.8.5](https://github.com/pelotech/foundation/compare/v2.8.4...v2.8.5) (2025-08-29)


### Bug Fixes

* allow for the the mountpoint pods namespace to be created in mount-s3 ([8af1b1d](https://github.com/pelotech/foundation/commit/8af1b1dba8dd23598baf125ef95ef881aa85a5a3))

## [2.8.4](https://github.com/pelotech/foundation/compare/v2.8.3...v2.8.4) (2025-08-29)


### Chores

* **deps:** update helm release aws-mountpoint-s3-csi-driver to v2 ([#261](https://github.com/pelotech/foundation/issues/261)) ([4ab12bf](https://github.com/pelotech/foundation/commit/4ab12bf823b2babdb8bf60af63cefd1954d96c4e))
* **deps:** update helm release goldilocks to v10.1.0 ([#291](https://github.com/pelotech/foundation/issues/291)) ([03056e6](https://github.com/pelotech/foundation/commit/03056e62418bd6d4afac55163f32b6d63d74b5d4))
* **deps:** update helm release k8s-monitoring to v3.3.2 ([#249](https://github.com/pelotech/foundation/issues/249)) ([5788dc1](https://github.com/pelotech/foundation/commit/5788dc14a4a8a8d5df3e0d39cae3ff07287fbcfe))
* **deps:** update helm release reloader to v2.2.2 ([#293](https://github.com/pelotech/foundation/issues/293)) ([aacbbd0](https://github.com/pelotech/foundation/commit/aacbbd08b4643394393f24d496dbe88064885ff9))

## [2.8.3](https://github.com/pelotech/foundation/compare/v2.8.2...v2.8.3) (2025-08-29)


### Bug Fixes

* set AWS_DEFAULT_REGION to us-east-1 for external-dns for cross account config to com from gov ([82702f5](https://github.com/pelotech/foundation/commit/82702f571c425132289a0501db292c5be5f0630a))

## [2.8.2](https://github.com/pelotech/foundation/compare/v2.8.1...v2.8.2) (2025-08-28)


### Bug Fixes

* **deps:** update helm release aws-ebs-csi-driver to v2.48.0 ([#290](https://github.com/pelotech/foundation/issues/290)) ([77594ba](https://github.com/pelotech/foundation/commit/77594ba98ba32709d47a8d8833e60a9d0f3d3362))
* switch to sig helm chart instead of bitnami for external-dns ([f75ee2e](https://github.com/pelotech/foundation/commit/f75ee2e03630d6c191503d4dc9d7efd5c7d76311))


### Chores

* update to allow most conventional commits into the release notes ([3d06d67](https://github.com/pelotech/foundation/commit/3d06d672c628818f11ca71032af79bea11c03345))

## [2.8.1](https://github.com/pelotech/foundation/compare/v2.8.0...v2.8.1) (2025-08-14)


### Bug Fixes

* upgrade helm secrets, kubectl, sops, and vals ([6efede6](https://github.com/pelotech/foundation/commit/6efede65e9cb56e8f1ae000ae72def04fbf3b77e))

## [2.8.0](https://github.com/pelotech/foundation/compare/v2.7.9...v2.8.0) (2025-08-14)


### Features

* upgrade to argocd 3.1.0 with full oci artifact support ([3a7d7c8](https://github.com/pelotech/foundation/commit/3a7d7c897c7facc383dbc0b488b9a42f52685b72))


### Bug Fixes

* **deps:** update actions/checkout action to v5 ([#284](https://github.com/pelotech/foundation/issues/284)) ([1901484](https://github.com/pelotech/foundation/commit/19014842855e45caad3d3a6be0bffcda7a4bba18))
* **deps:** update helm release external-dns to v9.0.3 ([#287](https://github.com/pelotech/foundation/issues/287)) ([6b55f50](https://github.com/pelotech/foundation/commit/6b55f50f78da57a1eddb9757aedb0eb6e3ff6b47))
* **deps:** update helm release goldilocks to v10 ([#286](https://github.com/pelotech/foundation/issues/286)) ([d94a97b](https://github.com/pelotech/foundation/commit/d94a97bae20f1cf88fd8731ea62fa96b246f2c5f))
* **deps:** update helm release ingress-nginx to v4.13.1 ([#285](https://github.com/pelotech/foundation/issues/285)) ([b622aa5](https://github.com/pelotech/foundation/commit/b622aa57cc28dd22688c27df12b45039daf2b336))

## [2.7.9](https://github.com/pelotech/foundation/compare/v2.7.8...v2.7.9) (2025-08-10)


### Bug Fixes

* revert kyverno till 1.15.1 is out for fix to hook ([7b28bc9](https://github.com/pelotech/foundation/commit/7b28bc9cf309c5b18d0f37d231385cc7396f3799))

## [2.7.8](https://github.com/pelotech/foundation/compare/v2.7.7...v2.7.8) (2025-08-10)


### Bug Fixes

* **deps:** update helm release aws-ebs-csi-driver to v2.47.0 ([#278](https://github.com/pelotech/foundation/issues/278)) ([5fb568c](https://github.com/pelotech/foundation/commit/5fb568ca630a5b51efe42006efaf75a9eec4fcd1))
* **deps:** update helm release aws-load-balancer-controller to v1.13.4 ([#272](https://github.com/pelotech/foundation/issues/272)) ([d79bb09](https://github.com/pelotech/foundation/commit/d79bb098eddffbe9776306693bdebe59c23340d2))
* **deps:** update helm release crossplane to v1.20.1 ([#280](https://github.com/pelotech/foundation/issues/280)) ([e246f59](https://github.com/pelotech/foundation/commit/e246f598cd30f20c765c57a97745fa5838e5dabd))
* **deps:** update helm release external-dns to v9.0.2 ([#277](https://github.com/pelotech/foundation/issues/277)) ([2c07c4f](https://github.com/pelotech/foundation/commit/2c07c4fe7dd97fc602e1a73810bd6ab9d99c4d92))
* **deps:** update helm release goldilocks to v9.2.0 ([#269](https://github.com/pelotech/foundation/issues/269)) ([c771252](https://github.com/pelotech/foundation/commit/c77125214c3f2d2d61c42eabb939763d6f8f6bb6))
* **deps:** update helm release kyverno to v3.5.0 ([#266](https://github.com/pelotech/foundation/issues/266)) ([dd92463](https://github.com/pelotech/foundation/commit/dd92463b7d7f9b72b11b4e1dd85f3119ee4bb94b))
* **deps:** update helm release reloader to v2.2.0 ([#262](https://github.com/pelotech/foundation/issues/262)) ([150c72a](https://github.com/pelotech/foundation/commit/150c72a34056e4bf3039a48c91dc841b927e3cd3))

## [2.7.7](https://github.com/pelotech/foundation/compare/v2.7.6...v2.7.7) (2025-08-05)


### Bug Fixes

* bump Multus to v4.2.2 ([#275](https://github.com/pelotech/foundation/issues/275)) ([caefa7d](https://github.com/pelotech/foundation/commit/caefa7d25e31c2bc73046b7d57b57ec61fd7d854))

## [2.7.6](https://github.com/pelotech/foundation/compare/v2.7.5...v2.7.6) (2025-08-05)


### Bug Fixes

* revert "bump Multus to v4.2.2 ([#270](https://github.com/pelotech/foundation/issues/270))" ([#273](https://github.com/pelotech/foundation/issues/273)) ([f16e728](https://github.com/pelotech/foundation/commit/f16e728f52b9ab6de518460f0f827bf051ddc4c1))

## [2.7.5](https://github.com/pelotech/foundation/compare/v2.7.4...v2.7.5) (2025-08-04)


### Bug Fixes

* bump Multus to v4.2.2 ([#270](https://github.com/pelotech/foundation/issues/270)) ([9d023c9](https://github.com/pelotech/foundation/commit/9d023c9bb479678e08f7c893a8e61eaa693b849a))

## [2.7.4](https://github.com/pelotech/foundation/compare/v2.7.3...v2.7.4) (2025-07-31)


### Bug Fixes

* bump KubeVirt to 1.6 ([#267](https://github.com/pelotech/foundation/issues/267)) ([84a9b67](https://github.com/pelotech/foundation/commit/84a9b6734d094ab5634e477e103d06a2ac5c3859))

## [2.7.3](https://github.com/pelotech/foundation/compare/v2.7.2...v2.7.3) (2025-07-31)


### Bug Fixes

* **multus:** revert to v3.9.x ([#264](https://github.com/pelotech/foundation/issues/264)) ([39f1dbd](https://github.com/pelotech/foundation/commit/39f1dbd88593897ad342165d27741c8589f2790c))
* revert Karpenter to v1.3.3x until NodeOverlay ([#263](https://github.com/pelotech/foundation/issues/263)) ([1569cf2](https://github.com/pelotech/foundation/commit/1569cf208b70a5af9fff8accae953ad74d9e0725))

## [2.7.2](https://github.com/pelotech/foundation/compare/v2.7.1...v2.7.2) (2025-07-29)


### Bug Fixes

* consolidate multus daemonset overlays ([#258](https://github.com/pelotech/foundation/issues/258)) ([ab4efa3](https://github.com/pelotech/foundation/commit/ab4efa3ed684ca8697746c3434f9d348dfe1eec4))
* **kubevirt/cdi:** bump versions ([#260](https://github.com/pelotech/foundation/issues/260)) ([324933a](https://github.com/pelotech/foundation/commit/324933a1785cad78509d1f096c218094860f571f))

## [2.7.1](https://github.com/pelotech/foundation/compare/v2.7.0...v2.7.1) (2025-07-29)


### Bug Fixes

* multus should have critical priority class ([323b501](https://github.com/pelotech/foundation/commit/323b50109e2616d3eeda6174f28c6c1fddcd6130))

## [2.7.0](https://github.com/pelotech/foundation/compare/v2.6.10...v2.7.0) (2025-07-28)


### Features

* **multus:** bump version to 4.2.2 ([#255](https://github.com/pelotech/foundation/issues/255)) ([e120f1c](https://github.com/pelotech/foundation/commit/e120f1c75cb1d1417f01147007ad9d0ca759ef07))

## [2.6.10](https://github.com/pelotech/foundation/compare/v2.6.9...v2.6.10) (2025-07-28)


### Bug Fixes

* **deps:** update helm release aws-ebs-csi-driver to v2.46.0 ([#251](https://github.com/pelotech/foundation/issues/251)) ([15d6362](https://github.com/pelotech/foundation/commit/15d6362ff6e05d3ed9758c8dcbbae9972afa9fa8))
* **deps:** update helm release external-dns to v9 ([#252](https://github.com/pelotech/foundation/issues/252)) ([78c2ce5](https://github.com/pelotech/foundation/commit/78c2ce50a8051b195ecc01f5803f6596364a85b2))
* enable prometheusOperatorObjects by default and remove unused components ([#253](https://github.com/pelotech/foundation/issues/253)) ([52d1432](https://github.com/pelotech/foundation/commit/52d1432fb2a4eebb9e0be1fea6ed1633745adbb3))
* update argocd ingress secret to updated name, fix nginx controller for cert-manager ([54d777e](https://github.com/pelotech/foundation/commit/54d777e7062b6c724a9568f7697b3d1f779b7ccf))
* upgrade argocd to latest version ([c99b907](https://github.com/pelotech/foundation/commit/c99b907bf4e2a3f4fd51a9e9ee317cd0f1fb9562))

## [2.6.9](https://github.com/pelotech/foundation/compare/v2.6.8...v2.6.9) (2025-07-11)


### Bug Fixes

* **deps:** update dependency pelotech/nidhogg to v0.7.0 ([#221](https://github.com/pelotech/foundation/issues/221)) ([b10c958](https://github.com/pelotech/foundation/commit/b10c9588e19ac67db66ab82c592dc37fe67c2b19))
* **deps:** update helm release aws-mountpoint-s3-csi-driver to v1.15.0 ([#245](https://github.com/pelotech/foundation/issues/245)) ([3f8a0e0](https://github.com/pelotech/foundation/commit/3f8a0e0bb17070260d23d0871a8e20e257f8738d))
* **deps:** update helm release crossplane to v1.20.0 ([#207](https://github.com/pelotech/foundation/issues/207)) ([c1fcdeb](https://github.com/pelotech/foundation/commit/c1fcdeb5f1ef5e38e7a9c41a5dc44cce7c9e707f))
* **deps:** update helm release fluent-bit to v0.50.0 ([#246](https://github.com/pelotech/foundation/issues/246)) ([c88c491](https://github.com/pelotech/foundation/commit/c88c49157e0820941027ec0b4076435dc5f626e5))
* **deps:** update helm release k8s-monitoring to v3 ([#226](https://github.com/pelotech/foundation/issues/226)) ([992c063](https://github.com/pelotech/foundation/commit/992c063fe11091036af103d305cd2242a11e8d6c))
* **deps:** update helm release loki to v6.31.0 ([#248](https://github.com/pelotech/foundation/issues/248)) ([bb29677](https://github.com/pelotech/foundation/commit/bb29677b0e1cdc0a2a6bf7baa5a5fe036ebbd31c))

## [2.6.8](https://github.com/pelotech/foundation/compare/v2.6.7...v2.6.8) (2025-07-09)


### Bug Fixes

* **deps:** update dependency kubernetes-csi/external-snapshotter to v8.3.0 ([#244](https://github.com/pelotech/foundation/issues/244)) ([681f34a](https://github.com/pelotech/foundation/commit/681f34a2b3ae2898e358fc2fad2875b190739d7a))
* **deps:** update helm release aws-ebs-csi-driver to v2.45.1 ([#208](https://github.com/pelotech/foundation/issues/208)) ([3698d73](https://github.com/pelotech/foundation/commit/3698d734eed8fe0ea199fca9b715d12bb2ff1516))
* **deps:** update helm release aws-load-balancer-controller to v1.13.3 ([#239](https://github.com/pelotech/foundation/issues/239)) ([9ba07e6](https://github.com/pelotech/foundation/commit/9ba07e6617306151c8a98914cf0b01e1a25c1962))
* **deps:** update helm release cert-manager to v1.18.2 ([#223](https://github.com/pelotech/foundation/issues/223)) ([59277af](https://github.com/pelotech/foundation/commit/59277afaab40920e9f6f75bff4d50d130cf23d24))
* **deps:** update helm release external-dns to v8.9.2 ([#217](https://github.com/pelotech/foundation/issues/217)) ([d4ece90](https://github.com/pelotech/foundation/commit/d4ece9030b84837768198cb306860c17c83a023e))
* **deps:** update helm release reloader to v2.1.5 ([#243](https://github.com/pelotech/foundation/issues/243)) ([236bdb1](https://github.com/pelotech/foundation/commit/236bdb1521ac7cb83c15d357434934cdc7f7eb99))

## [2.6.7](https://github.com/pelotech/foundation/compare/v2.6.6...v2.6.7) (2025-07-09)


### Bug Fixes

* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v0.12.3 ([#237](https://github.com/pelotech/foundation/issues/237)) ([f55b4a6](https://github.com/pelotech/foundation/commit/f55b4a6b34ab207fcadbaac798c24369d6f429ba))
* **kyverno:** update to latest helm chart and bind metrics port to not 8080 ([#235](https://github.com/pelotech/foundation/issues/235)) ([3da6de4](https://github.com/pelotech/foundation/commit/3da6de4da044626aa1b5de35bdd9f6007e16a2ff))

## [2.6.6](https://github.com/pelotech/foundation/compare/v2.6.5...v2.6.6) (2025-07-09)


### Bug Fixes

* remove uneeded target ports ([f694384](https://github.com/pelotech/foundation/commit/f6943849294d4459d84691b575c2f1e969d671d1))

## [2.6.5](https://github.com/pelotech/foundation/compare/v2.6.4...v2.6.5) (2025-07-09)


### Bug Fixes

* update missed chart version and name with change to upstream ([3575495](https://github.com/pelotech/foundation/commit/35754950ab4cc2e92d1e1d73bce40534e3fc0035))

## [2.6.4](https://github.com/pelotech/foundation/compare/v2.6.3...v2.6.4) (2025-07-09)


### Bug Fixes

* update replacement for upstream nginx which has controller object ([4052ccf](https://github.com/pelotech/foundation/commit/4052ccf3507fd8eb4f9f74df6a4dd575a725a663))

## [2.6.3](https://github.com/pelotech/foundation/compare/v2.6.2...v2.6.3) (2025-07-09)


### Bug Fixes

* use upstream ingress nginx instead of bitnami's ([be383e7](https://github.com/pelotech/foundation/commit/be383e7e7904b3e1854f4a25da277cf8a87b7782))

## [2.6.2](https://github.com/pelotech/foundation/compare/v2.6.1...v2.6.2) (2025-07-09)


### Bug Fixes

* use port 80/443 and publish service enabled ([af75ffe](https://github.com/pelotech/foundation/commit/af75ffe14a8648a91c62934c59ba7dde35007161))

## [2.6.1](https://github.com/pelotech/foundation/compare/v2.6.0...v2.6.1) (2025-07-09)


### Bug Fixes

* oci registry fix and enable-ssl-passthrough fix ([8bdd476](https://github.com/pelotech/foundation/commit/8bdd476353d85e3258fb66525e71a246ed7f232b))

## [2.6.0](https://github.com/pelotech/foundation/compare/v2.5.0...v2.6.0) (2025-07-09)


### Features

* nginx in a separate argo app and helm vs kustomize ([#227](https://github.com/pelotech/foundation/issues/227)) ([c0e7f30](https://github.com/pelotech/foundation/commit/c0e7f30e98cfcf16a284fad67081a2126932413d))

## [2.5.0](https://github.com/pelotech/foundation/compare/v2.4.0...v2.5.0) (2025-07-08)


### Features

* **renovate:** Use terser (and more flexible) config syntax. ([#224](https://github.com/pelotech/foundation/issues/224)) ([ee55bb5](https://github.com/pelotech/foundation/commit/ee55bb5d34b05125057e1669e6de59280ef690de))


### Bug Fixes

* **deps:** update helm release fluent-bit to v0.49.1 ([#218](https://github.com/pelotech/foundation/issues/218)) ([e0e71b2](https://github.com/pelotech/foundation/commit/e0e71b2fa9affde37724075eb696e3f71f7f01e1))
* karpenter upgrade to 1.5.1 ([45b77b9](https://github.com/pelotech/foundation/commit/45b77b9ec87e72a303affd483b9320cf1f9e6efb))
* **renovate:** Avoid absolute path in `managerFilePatterns`. ([#225](https://github.com/pelotech/foundation/issues/225)) ([6d468b9](https://github.com/pelotech/foundation/commit/6d468b91894580d311c0759129269a2cc9cc8d57))

## [2.4.0](https://github.com/pelotech/foundation/compare/v2.3.7...v2.4.0) (2025-06-06)


### Features

* upgrade argocd to 3.0.5 ([#219](https://github.com/pelotech/foundation/issues/219)) ([8539d73](https://github.com/pelotech/foundation/commit/8539d73bf5616e70548701fb8d0ba14be3e7e4bb))

## [2.3.7](https://github.com/pelotech/foundation/compare/v2.3.6...v2.3.7) (2025-05-29)


### Bug Fixes

* **deps:** update ghcr.io/argoproj/argo-helm/argocd-image-updater docker tag to v0.12.2 ([#213](https://github.com/pelotech/foundation/issues/213)) ([09c76af](https://github.com/pelotech/foundation/commit/09c76affc5864664065c102f90d938293398fb6e))
* **deps:** update helm release external-dns to v8.8.3 ([#212](https://github.com/pelotech/foundation/issues/212)) ([d9ec831](https://github.com/pelotech/foundation/commit/d9ec83176ddd24ce840cae2e79ccd6fe5e5a6e2e))
* **deps:** update helm release k8s-monitoring to v2.1.4 ([#206](https://github.com/pelotech/foundation/issues/206)) ([156fba9](https://github.com/pelotech/foundation/commit/156fba9b1560d327480540ce365aec719ae5cf8b))
* **deps:** update helm release loki to v6.30.1 ([#209](https://github.com/pelotech/foundation/issues/209)) ([d250efc](https://github.com/pelotech/foundation/commit/d250efc7076639222c3a0f23779096b295105c0b))
* remove hostnetwork from nidhogg ([#215](https://github.com/pelotech/foundation/issues/215)) ([0e765a5](https://github.com/pelotech/foundation/commit/0e765a5e6aa48dbf4c98a7b016bbae7c44c83da4))

## [2.3.6](https://github.com/pelotech/foundation/compare/v2.3.5...v2.3.6) (2025-05-20)


### Bug Fixes

* **deps:** update helm release k8s-monitoring to v2.1.1 ([#204](https://github.com/pelotech/foundation/issues/204)) ([e4f0ebd](https://github.com/pelotech/foundation/commit/e4f0ebd2d749bc9f695aaf6af6fe33dd33cb0b06))

## [2.3.5](https://github.com/pelotech/foundation/compare/v2.3.4...v2.3.5) (2025-05-16)


### Bug Fixes

* **deps:** update helm release aws-load-balancer-controller to v1.13.1 ([#200](https://github.com/pelotech/foundation/issues/200)) ([2f006d4](https://github.com/pelotech/foundation/commit/2f006d4636ad36617e8da8e6cfe629c3e797b43a))
* **deps:** update helm release aws-load-balancer-controller to v1.13.2 ([#203](https://github.com/pelotech/foundation/issues/203)) ([fe7db24](https://github.com/pelotech/foundation/commit/fe7db246aa0582f0700d4be41f08ee3c1363f019))
* **deps:** update helm release k8s-monitoring to v2.1.0 ([#202](https://github.com/pelotech/foundation/issues/202)) ([3040a38](https://github.com/pelotech/foundation/commit/3040a38719afe5597b83f3687484d462775f3a08))
* **deps:** update helm release kyverno to v3.4.1 ([#184](https://github.com/pelotech/foundation/issues/184)) ([c62ffb0](https://github.com/pelotech/foundation/commit/c62ffb0b87321834a4f0497380076c6a20dae7e6))
* **deps:** update helm release snapscheduler to v3.5.0 ([#198](https://github.com/pelotech/foundation/issues/198)) ([3717e18](https://github.com/pelotech/foundation/commit/3717e18834fe96eb8cc0da92edbef80c61ab0524))

## [2.3.4](https://github.com/pelotech/foundation/compare/v2.3.3...v2.3.4) (2025-05-15)


### Bug Fixes

* **deps:** update helm release crossplane to v1.19.1 ([#181](https://github.com/pelotech/foundation/issues/181)) ([ec01dca](https://github.com/pelotech/foundation/commit/ec01dcab1ac3b3717ac2482a3db4e53ce9b55eb4))

## [2.3.3](https://github.com/pelotech/foundation/compare/v2.3.2...v2.3.3) (2025-05-14)


### Bug Fixes

* **deps:** update helm release aws-ebs-csi-driver to v2.43.0 ([#176](https://github.com/pelotech/foundation/issues/176)) ([7df9396](https://github.com/pelotech/foundation/commit/7df9396943a2b182729ebeb355d83ca9d0116a6a))
* **deps:** update helm release aws-load-balancer-controller to v1.13.0 ([#178](https://github.com/pelotech/foundation/issues/178)) ([6629126](https://github.com/pelotech/foundation/commit/66291261a2bf7a34cb45dd0608b74bc30e07fcda))
* **deps:** update helm release k8s-monitoring to v2.0.29 ([#175](https://github.com/pelotech/foundation/issues/175)) ([324a7cd](https://github.com/pelotech/foundation/commit/324a7cd88e1bd48aabef4fbcba3692415f52f6fd))
* **deps:** update helm release k8s-monitoring to v2.0.30 ([#197](https://github.com/pelotech/foundation/issues/197)) ([245bd32](https://github.com/pelotech/foundation/commit/245bd327d9c30477dafdfd8c9f00bb5e2f4f6fab))

## [2.3.2](https://github.com/pelotech/foundation/compare/v2.3.1...v2.3.2) (2025-05-13)


### Bug Fixes

* update to get correct port as number as well as annotation value as string instead of bool ([fd8f14d](https://github.com/pelotech/foundation/commit/fd8f14d38ad4b6f41812f93e089f53044d84d88c))

## [2.3.1](https://github.com/pelotech/foundation/compare/v2.3.0...v2.3.1) (2025-05-13)


### Bug Fixes

* **deps:** update helm release aws-mountpoint-s3-csi-driver to v1.14.1 ([#179](https://github.com/pelotech/foundation/issues/179)) ([ab7a400](https://github.com/pelotech/foundation/commit/ab7a400810b5ee9bde1ba5f8a71bf585587427ec))
* **deps:** update helm release cert-manager to v1.17.2 ([#180](https://github.com/pelotech/foundation/issues/180)) ([05ac978](https://github.com/pelotech/foundation/commit/05ac9786a90e9aa172b9214992f865676af79ad0))
* **deps:** update helm release external-dns to v8 ([#189](https://github.com/pelotech/foundation/issues/189)) ([e90d604](https://github.com/pelotech/foundation/commit/e90d60484c3bf758d9182a96862b54d614db1112))
* **deps:** update helm release fluent-bit to v0.49.0 ([#183](https://github.com/pelotech/foundation/issues/183)) ([6bab4c6](https://github.com/pelotech/foundation/commit/6bab4c6c2ccd060f70944c327bcc5793db34890a))
* **deps:** update helm release goldilocks to v9 ([#190](https://github.com/pelotech/foundation/issues/190)) ([ec64ccf](https://github.com/pelotech/foundation/commit/ec64ccfe4d915a71613ad75e5120e6bdc183a75f))
* **deps:** update helm release loki to v5.48.0 ([#185](https://github.com/pelotech/foundation/issues/185)) ([5128c94](https://github.com/pelotech/foundation/commit/5128c94c0531d99be4b28c3fd922f67e96830b78))
* **deps:** update helm release loki to v6 ([#191](https://github.com/pelotech/foundation/issues/191)) ([2444506](https://github.com/pelotech/foundation/commit/24445063a8fff25102f4ff575cd3e704170cbb3d))
* **deps:** update helm release reloader to v2 ([#192](https://github.com/pelotech/foundation/issues/192)) ([68877a6](https://github.com/pelotech/foundation/commit/68877a66cf621c8f6df6445e56a3666a1b59144c))

## [2.3.0](https://github.com/pelotech/foundation/compare/v2.2.0...v2.3.0) (2025-05-13)


### Features

* upgrade to argocd 3.0 and latest image updater chart ([b6d79f7](https://github.com/pelotech/foundation/commit/b6d79f7220be7ef85bb181269a84a93e313eee51))

## [2.2.0](https://github.com/pelotech/foundation/compare/v2.1.1...v2.2.0) (2025-04-03)


### Features

* **components:** grafana-k8s-monitoring app ([#172](https://github.com/pelotech/foundation/issues/172)) ([73ce693](https://github.com/pelotech/foundation/commit/73ce69363c7d6b704557363649130654877fd939))

## [2.1.1](https://github.com/pelotech/foundation/compare/v2.1.0...v2.1.1) (2025-03-30)


### Bug Fixes

* **deps:** update dependency kubevirt/common-instancetypes to v0.4.1 ([#168](https://github.com/pelotech/foundation/issues/168)) ([7e79745](https://github.com/pelotech/foundation/commit/7e797453c3927c60fff0bcb47e23fc13238ec1f1))
* **deps:** update dependency kubevirt/common-instancetypes to v1.3.1 ([#126](https://github.com/pelotech/foundation/issues/126)) ([a2aeb0b](https://github.com/pelotech/foundation/commit/a2aeb0b29396cf1ab5670c4ff6a7140092e6f2bc))

## [2.1.0](https://github.com/pelotech/foundation/compare/v2.0.1...v2.1.0) (2025-03-30)


### Features

* bump Karpenter to v1.3.3x ([#162](https://github.com/pelotech/foundation/issues/162)) ([eaa3ddb](https://github.com/pelotech/foundation/commit/eaa3ddbfe654cf992488c22fc83b7d87cf908601))

## [2.0.1](https://github.com/pelotech/foundation/compare/v2.0.0...v2.0.1) (2025-03-29)


### Bug Fixes

* remove nidhogg time delay ([#166](https://github.com/pelotech/foundation/issues/166)) ([2351e69](https://github.com/pelotech/foundation/commit/2351e693b5a35ecf111461211a9be8c9557d81d9))

## [2.0.0](https://github.com/pelotech/foundation/compare/v1.2.0...v2.0.0) (2025-03-29)


### ⚠ BREAKING CHANGES

* move external-dns to components ([#164](https://github.com/pelotech/foundation/issues/164))

### Features

* move external-dns to components ([#164](https://github.com/pelotech/foundation/issues/164)) ([c78694c](https://github.com/pelotech/foundation/commit/c78694c754863751a24a51bb7dfa81f7d7fc93fd))

## [1.2.0](https://github.com/pelotech/foundation/compare/v1.1.7...v1.2.0) (2025-03-29)


### Features

* bump KubeVirt to 1.5.0 ([#161](https://github.com/pelotech/foundation/issues/161)) ([a59d52e](https://github.com/pelotech/foundation/commit/a59d52e1baf7623f47aa0c3638b88223761a4b57))

## [1.1.7](https://github.com/pelotech/foundation/compare/v1.1.6...v1.1.7) (2025-03-25)


### Bug Fixes

* set data to empty instead of null to add additional values ([bcd0ec2](https://github.com/pelotech/foundation/commit/bcd0ec2108c850e8152898831bb30a7971db2ab8))

## [1.1.6](https://github.com/pelotech/foundation/compare/v1.1.5...v1.1.6) (2025-03-25)


### Bug Fixes

* upgrade nginx 1.10 -&gt; 1.12.1, upgrade alb controller chart 1.7.1 -&gt; 1.12.0 ([84ebbea](https://github.com/pelotech/foundation/commit/84ebbea5c5120f64c1e9c2a737594f3086f478bc))

## [1.1.5](https://github.com/pelotech/foundation/compare/v1.1.4...v1.1.5) (2025-03-18)


### Miscellaneous Chores

* release 1.1.5 ([7bb5322](https://github.com/pelotech/foundation/commit/7bb532231754b05a27d1019736caa461ac87ee17))

## [1.1.4](https://github.com/pelotech/foundation/compare/v1.1.3...v1.1.4) (2025-03-13)


### Bug Fixes

* upgrade to latest argocd version ([cfed770](https://github.com/pelotech/foundation/commit/cfed770aad6f60910406d1936617624fba91f145))

## [1.1.3](https://github.com/pelotech/foundation/compare/v1.1.2...v1.1.3) (2025-03-10)


### Bug Fixes

* disable gpg sops for helm secrets ([0903d29](https://github.com/pelotech/foundation/commit/0903d2940f0edc68a06d6adcc52017800a38c2c1))

## [1.1.2](https://github.com/pelotech/foundation/compare/v1.1.1...v1.1.2) (2025-03-10)


### Bug Fixes

* revert ksops container version back till merged with helm-secrets ([b92072b](https://github.com/pelotech/foundation/commit/b92072bd642d5ff58aa797c42d91d69518819879))

## [1.1.1](https://github.com/pelotech/foundation/compare/v1.1.0...v1.1.1) (2025-03-09)


### Bug Fixes

* order matters for init containers ([#151](https://github.com/pelotech/foundation/issues/151)) ([9bb32b6](https://github.com/pelotech/foundation/commit/9bb32b62dee837c4c7f764b8d83dbfd14bfd172f))

## [1.1.0](https://github.com/pelotech/foundation/compare/v1.0.3...v1.1.0) (2025-03-09)


### Features

* enable helm-secrets for argocd ([#149](https://github.com/pelotech/foundation/issues/149)) ([a870f55](https://github.com/pelotech/foundation/commit/a870f5598fd4529170e1df532210cd3d0fbc502e))

## [1.0.3](https://github.com/pelotech/foundation/compare/v1.0.2...v1.0.3) (2025-03-08)


### Bug Fixes

* utils needs destination for kube-system for karpenter-dns ([8481799](https://github.com/pelotech/foundation/commit/8481799370f64b7f515a54839f6d5844bbb939bf))

## [1.0.2](https://github.com/pelotech/foundation/compare/v1.0.1...v1.0.2) (2025-03-08)


### Bug Fixes

* remove unused appproject and update readme with missing source/destinations ([cdccfc7](https://github.com/pelotech/foundation/commit/cdccfc74560e0551f0a63c1208aa9fdb3b18356d))

## [1.0.1](https://github.com/pelotech/foundation/compare/v1.0.0...v1.0.1) (2025-03-07)


### Bug Fixes

* add missing source for storage app project ([bea481d](https://github.com/pelotech/foundation/commit/bea481dda1f66b20423d53bd8011aa93726ae74a))

## [1.0.0](https://github.com/pelotech/foundation/compare/v0.3.2...v1.0.0) (2025-03-07)


### ⚠ BREAKING CHANGES

* separate out the various app project by category ([#144](https://github.com/pelotech/foundation/issues/144))

### Features

* separate out the various app project by category ([#144](https://github.com/pelotech/foundation/issues/144)) ([d1362eb](https://github.com/pelotech/foundation/commit/d1362eb9de6812f2adb513132cf0dfe8286ccb47))

## [0.3.2](https://github.com/pelotech/foundation/compare/v0.3.1...v0.3.2) (2025-02-25)


### Bug Fixes

* kubevirt virt-api scheduling ([#142](https://github.com/pelotech/foundation/issues/142)) ([447853f](https://github.com/pelotech/foundation/commit/447853fac1135ff7539e6b7ec3507a6695e84421))

## [0.3.1](https://github.com/pelotech/foundation/compare/v0.3.0...v0.3.1) (2025-02-19)


### Bug Fixes

* nidhogg node placement ([#140](https://github.com/pelotech/foundation/issues/140)) ([fe20c4d](https://github.com/pelotech/foundation/commit/fe20c4d3abfe2a9e4d2dc26d964dcaffe1dfc4d7))

## [0.3.0](https://github.com/pelotech/foundation/compare/v0.2.0...v0.3.0) (2025-02-17)


### Features

* nidhogg release 0.6.5 ([#137](https://github.com/pelotech/foundation/issues/137)) ([61e378a](https://github.com/pelotech/foundation/commit/61e378a5a230b04d444c3ad3ac6ec3549645df33))

## [0.2.0](https://github.com/pelotech/foundation/compare/v0.1.0...v0.2.0) (2025-02-14)


### Features

* bump ArgoCD to v2.14.2 ([#135](https://github.com/pelotech/foundation/issues/135)) ([e72cd35](https://github.com/pelotech/foundation/commit/e72cd35c1cd87af100b258a599c265b6c1151dd2))

## [0.1.0](https://github.com/pelotech/foundation/compare/v0.0.131...v0.1.0) (2025-02-11)


### Features

* update to use release-please ([#132](https://github.com/pelotech/foundation/issues/132)) ([24658b7](https://github.com/pelotech/foundation/commit/24658b77a877f28a680269cd76b790692912ad8a))
