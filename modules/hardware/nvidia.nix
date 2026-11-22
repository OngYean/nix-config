{ config, ...}:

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
}
