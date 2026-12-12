{ config, lib, ...}:

{
  services.xserver.videoDrivers = [ "nvidia" ];
  hardware.nvidia = {
    open = true;
    # Uncomment this for NVIDIA module from defined kernelPackages
    package = config.boot.kernelPackages.nvidiaPackages.latest;
    # package = pkgs.nvidia_cachyos;
    modesetting.enable = true;
    powerManagement.enable = true;

    moduleParams.nvidia = {
      NVreg_InitializeSystemMemoryAllocations = 0;
    };
  };
  boot.initrd.kernelModules = lib.mkIf (!config.hardware.nvidia.prime.offload.enable) [ "nvidia" "nvidia_modeset" "nvidia_uvm" "nvidia_drm" ];
}
