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
    btrfs-progs
    restic
    rclone
    (pkgs.writeShellScriptBin "fusermount" ''exec /run/wrappers/bin/fusermount3 "$@"'')
  ];

  programs.fuse.enable = true;
}
