# Noctalia shell along with curated theme
# This setup uses zsh, please set the user's default shell to zsh
# This setup uses KDE's file management suite (modules/kde-file-management.nix)
{
  config,
  lib,
  pkgs,
  ...
}@args:

# Some config and share files are symlinked at build time instead
let
  dotfilesConfig = ./dotfiles/.config;
  # dotfilesData = ./dotfiles/.local/share;
  mkLinks = (import ../../../utils.nix args).mkLinks;
  systemdTarget = "wayland-session@hyprland.desktop.target";
in
{
  imports = [
    ../../wayland.nix
  ];

  # Custom systemd user service for Noctalia
  systemd.user.services.noctalia = {
    Unit = {
      Description = "Noctalia - A lightweight Wayland shell and bar";
      Documentation = "https://docs.noctalia.dev/v5/";
      PartOf = [ systemdTarget ];
      After = [ systemdTarget ];
      X-Restart-Triggers = lib.optional (
        builtins.hasAttr "noctalia/noctalia-config.toml" config.xdg.configFile
      ) "${config.xdg.configFile."noctalia/noctalia-config.toml".source}";
    };
    Service = {
      ExecStart = lib.getExe config.programs.noctalia.package;
      Restart = "on-failure";
    };
    Install.WantedBy = [ systemdTarget ];
  };

  programs = {
    noctalia = {
      enable = true;
      # systemd.enable = true; # Use custom systemd user service above instead
    };

    alacritty = {
      enable = true;
      settings = {
        window.padding = {
          x = 12;
          y = 12;
        };
        window.opacity = 0.5;
        window.blur = true;

        font.size = 10.0;
        font.normal.family = "JetBrains Mono";
        font.normal.style = "Regular";

        scrolling.history = 3023;
      };
    };
  };

  home.packages = with pkgs; [
    qtengine
    resources
    kdePackages.kcalc
  ];

  wayland.windowManager.hyprland = {
    enable = true;
    plugins = with pkgs.hyprlandPlugins; [
      hyprbars
    ];
    package = null;
    portalPackage = null;
    systemd.enable = false;
  };

  # Noctalia is Wayland-only, hence set fcitx5 to use Wayland frontend
  i18n.inputMethod.fcitx5.waylandFrontend = true;

  # Desktop entry override for Noctalia
  xdg.desktopEntries = {
    "dev.noctalia.Noctalia" = {
      name = "Noctalia Settings";
      comment = "Settings for Noctalia shell";
      exec = "${config.programs.noctalia.package}/bin/noctalia msg settings-open";
      icon = "preferences-system";
      terminal = false;
      categories = [
        "Settings"
        "DesktopSettings"
      ];
      startupNotify = false;
    };
  };

  # Reload Hyprland config
  # home.activation.reloadHyprctl = lib.hm.dag.entryAfter [ "writeBoundary" ] ''
  #   $DRY_RUN_CMD ${pkgs.hyprland}/bin/hyprctl reload
  # '';

  # Global fix for Dolphin being unable to open Neovim
  qt.kde.settings = {
    kdeglobals.General.TerminalApplication = "alacritty";
    kdeglobals.General.TerminalService = "Alacritty.desktop";
  };

  # Remove stale ksycoca6 cache files
  home.activation.removeKsycoca6 = lib.hm.dag.entryAfter [ "writeBoundary" ] ''
    $DRY_RUN_CMD rm -f ${config.home.homeDirectory}/.cache/ksycoca6_en_*
  '';

  # Noctalia reads custom icons from here
  home.activation.iconThemeSymlink = lib.hm.dag.entryAfter ["writeBoundary"] ''
    $DRY_RUN_CMD ln -sf ${pkgs.callPackage ../../../pkgs/mactahoe-icon-theme {}}/share/icons/MacTahoe* ${config.home.homeDirectory}/.local/share/icons/
  '';

  # Link dotfiles to the real locations
  xdg.configFile = mkLinks dotfilesConfig;
  # xdg.dataFile = mkLinks dotfilesData;
}
