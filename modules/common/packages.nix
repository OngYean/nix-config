# Useful system utility packages
{ pkgs, ...}:

{
  environment.systemPackages = with pkgs; [
    btop
    psmisc
    lsof
    fastfetch
    usbutils
    pciutils
    smartmontools
  ];
}
