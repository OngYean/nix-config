{ config, lib, pkgs, ...}:

{
  services.xserver.videoDrivers = [ "nvidia" ];
  hardware.nvidia = {
    open = true;
    # Uncomment this for NVIDIA module from defined kernelPackages
    # package = config.boot.kernelPackages.nvidiaPackages.latest;
    # package = pkgs.nvidia_cachyos;
    # Temporary fix for GPU hang until this PR is merged
    package = let
      base = config.boot.kernelPackages.nvidiaPackages.latest;
    in base // {
      open = base.open.overrideAttrs (old: {
        patches = (old.patches or [ ]) ++ [
          (pkgs.fetchpatch {
            url = "https://github.com/NVIDIA/open-gpu-kernel-modules/pull/1542.patch";
            hash = "sha256-5HeFfKCfeKMgEkTRVLTlBgV8tRmqcCgykJDeeyIU3xg=";
          })
        ];
      });
    };

    modesetting.enable = true;
    powerManagement.enable = true;

    moduleParams.nvidia = {
      NVreg_InitializeSystemMemoryAllocations = 0;
    };
  };
  boot.initrd.kernelModules = lib.mkIf (!config.hardware.nvidia.prime.offload.enable) [ "nvidia" "nvidia_modeset" "nvidia_uvm" "nvidia_drm" ];
}
