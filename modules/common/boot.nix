{ pkgs, ... }:

{
  boot = {
    # Use systemd-boot as the boot loader
    loader = {
      systemd-boot.enable = true;
      efi.canTouchEfiVariables = true;
      timeout = 0;
    };

    # Uncomment this for mainstream Linux kernel
    # kernelPackages = pkgs.linuxPackages_latest;

    # Uncomment this for CachyOS's Linux kernel from chaotic nyx
    # kernelPackages = pkgs.linuxPackages_cachyos;

    # Uncomment this for CachyOS's Linux kernel from nix-cachyos-kernel
    kernelPackages = pkgs.cachyosKernels.linuxPackages-cachyos-latest-x86_64-v3;

    consoleLogLevel = 0;
    kernelParams = [
      "quiet"
      "nowatchdog"
      "splash"
      "udev.log_level=3"
    ];

    # Plymouth boot screen
    plymouth = {
      enable = true;
      themePackages = [ (pkgs.callPackage ../../pkgs/darwin-plymouth { }) ];
      theme = "darwin";
    };
  };
}
