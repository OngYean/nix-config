{ inputs, ... }:

{
  imports = [
    inputs.home-manager.nixosModules.home-manager
  ];

  home-manager = {
    useGlobalPkgs = true;
    useUserPackages = true;
    extraSpecialArgs = { inherit inputs; };
    backupFileExtension = "bak";
    overwriteBackup = true;

    sharedModules = [
      ./input-method.nix
      ./theme.nix
      ./xdg.nix
    ];
  };
}
