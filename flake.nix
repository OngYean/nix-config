{
  inputs = {
    nixpkgs.url = "github:NixOS/nixpkgs/nixos-unstable";

    home-manager.url = "github:nix-community/home-manager";
    home-manager.inputs.nixpkgs.follows = "nixpkgs";

    plasma-manager.url = "github:nix-community/plasma-manager";
    plasma-manager.inputs.nixpkgs.follows = "nixpkgs";
    plasma-manager.inputs.home-manager.follows = "home-manager";

    chaotic.url = "github:chaotic-cx/nyx/nyxpkgs-unstable";

    nix-cachyos-kernel.url = "github:xddxdd/nix-cachyos-kernel/release";

    lanzaboote.url = "github:nix-community/lanzaboote/v1.1.0";
    lanzaboote.inputs.nixpkgs.follows = "nixpkgs";

    kwin-effects-glass.url = "github:4v3ngR/kwin-effects-glass";
    kwin-effects-glass.inputs.nixpkgs.follows = "nixpkgs";

    macshell-kwin.url = "github:OngYean/MacShell-KWin/pending-test";
    macshell-kwin.inputs.nixpkgs.follows = "nixpkgs";

    inputactions-ctl.url = "git+https://github.com/InputActions/ctl?submodules=1";
    inputactions-ctl.inputs.nixpkgs.follows = "nixpkgs";
    inputactions-kwin.url = "git+https://github.com/InputActions/kwin?submodules=1";
    inputactions-kwin.inputs.nixpkgs.follows = "nixpkgs";
    inputactions-overlay.url = "git+https://github.com/InputActions/overlay?submodules=1";
    inputactions-overlay.inputs.nixpkgs.follows = "nixpkgs";
  };
  outputs =
    inputs@{
      self,
      nixpkgs,
      home-manager,
      plasma-manager,
      chaotic,
      nix-cachyos-kernel,
      lanzaboote,
      kwin-effects-glass,
      macshell-kwin,
      ...
    }:
    let
      commonModules = [
        ./modules/common
        ./home-modules/common
        chaotic.nixosModules.default
      ];
    in
    {
      nixosConfigurations."ongyean-laptop" = nixpkgs.lib.nixosSystem {
        specialArgs = { inherit inputs; };
        modules = [
          ./hosts/ongyean-laptop
        ]
        ++ commonModules;
      };

      nixosConfigurations."ongyean-pc" = nixpkgs.lib.nixosSystem {
        specialArgs = { inherit inputs; };
        modules = [
          ./hosts/ongyean-pc
        ]
        ++ commonModules;
      };
    };
}
