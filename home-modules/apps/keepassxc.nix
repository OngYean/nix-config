{
  config,
  lib,
  pkgs,
  ...
}:

let
  keepassxcPkg = pkgs.keepassxc;

  # Config placed under NativeMessagingHosts folder
  chromiumManifest = ''
    {
      "allowed_origins": [
        "chrome-extension://pdffhmdngciaglkoonimfcmckehcpafo/",
        "chrome-extension://oboonakemofpalcgghocfoadofidjkkk/"
      ],
      "description": "KeePassXC integration with native messaging support",
      "name": "org.keepassxc.keepassxc_browser",
      "path": "${keepassxcPkg}/bin/keepassxc-proxy",
      "type": "stdio"
    }
  '';

  # List browser to config path mappings here
  nativeMessagingHosts = {
    brave-origin = "BraveSoftware/Brave-Origin/NativeMessagingHosts";
  };

  installedBrowsers = lib.filterAttrs (
    browser: _: lib.any (package: lib.getName package == browser) config.home.packages
  ) nativeMessagingHosts;
in
{
  programs.keepassxc = {
    enable = true;
    autostart = true;
    package = keepassxcPkg;
    settings = {
      Browser = {
        Enabled = true;
      };
      GUI = {
        AdvancedSettings = true;
        ApplicationTheme = "dark";
        CompactMode = true;
        HidePasswords = true;
        ShowTrayIcon = true;
        MinimizeToTray = true;
        MinimizeOnStartup = true;
        MinimizeOnClose = true;
      };
      SSHAgent = {
        Enabled = true;
        UseOpenSSH = true;
        UsePageant = false;
      };
    };
  };

  xdg.configFile = lib.mapAttrs' (_: directory: {
    name = "${directory}/org.keepassxc.keepassxc_browser.json";
    value = {
      text = chromiumManifest;
    };
  }) installedBrowsers;

  services.ssh-agent.enable = lib.mkDefault true;
}
