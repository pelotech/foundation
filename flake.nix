{
  description = "Pelotech foundation dev shell";

  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";
    flake-parts = {
      url = "github:hercules-ci/flake-parts";
      inputs.nixpkgs-lib.follows = "nixpkgs";
    };
  };

  outputs =
    inputs@{ flake-parts, ... }:
    flake-parts.lib.mkFlake { inherit inputs; } {
      systems = [
        "x86_64-linux"
        "aarch64-linux"
        "aarch64-darwin"
      ];
      perSystem =
        { pkgs, ... }:
        {
          devShells.default = pkgs.mkShell {
            packages = with pkgs; [
              # kubernetes
              kubectl
              kustomize
              (wrapHelm kubernetes-helm { plugins = [ kubernetes-helmPlugins.helm-unittest ]; })
              kyverno
              crossplane-cli

              # secrets
              sops
              age
              kustomize-sops # ksops

              # pre-commit
              prek
              yamllint
              actionlint
              shellcheck # lets actionlint check run: steps
              zizmor
            ];
          };
        };
    };
}
