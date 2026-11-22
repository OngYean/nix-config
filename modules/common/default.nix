{ inputs, ... }:

{
  imports = [
    ./bluetooth.nix
    ./boot.nix
    ./fonts.nix
    ./git.nix
    ./locale.nix
    ./networking.nix
    ./packages.nix
    ./pipewire.nix
    ./power-management.nix

    # Uncomment this to use chaotic nyx overlay
    # inputs.chaotic.nixosModules.default
  ];

  # Uncomment this to use nix-cachyos-kernel overlay
  nixpkgs.overlays = [
    inputs.nix-cachyos-kernel.overlays.pinned
  ];
  nix.settings.substituters = [ "https://cache.lantian.pub/lantian" ];
  nix.settings.trusted-public-keys = [ "lantian:WVGO7vsRMSEN+h7Lp7kv6SAmrkEXgUGbbXm7jMDjBuQ=" ];

  nix.settings.experimental-features = [ "flakes" "nix-command" ];

  # Nix garbage collection settings
  nix.gc = {
    automatic = true;
    dates = "weekly";
  };

  # NEVER CHANGE THIS
  system.stateVersion = "26.05";
}
