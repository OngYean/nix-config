{ config, pkgs, ... }:

let
  mactahoeGtkTheme = pkgs.callPackage ../../pkgs/mactahoe-gtk-theme {
    libadwaita = true;
    roundedMaxWindow = true;
    windowRadius = 20;
  };
in
{
  home.pointerCursor = {
    enable = true;
    gtk.enable = true;
    x11.enable = true;
    name = "MacTahoe-cursors";
    package = pkgs.callPackage ../../pkgs/mactahoe-cursors {};
    size = 32;
  };

  home.packages = with pkgs; [
    darkly
    (callPackage ../../pkgs/custom-icons {})
  ];

  gtk = {
    enable = true;
    gtk2.enable = false;

    theme = {
      name = "MacTahoe-Dark";
      package = mactahoeGtkTheme;
    };

    # GTK4 requires explicit declaration
    gtk4.theme = {
      name = "MacTahoe-Dark";
      package = mactahoeGtkTheme;
    };

    iconTheme.name = "MacTahoe-dark";
    iconTheme.package = pkgs.callPackage ../../pkgs/mactahoe-icon-theme {};

    font = {
      name = "Inter";
      size = 10;
      package = pkgs.inter;
    };
  };

  # Darkly settings
  xdg.configFile."darklyrc".text = ''
    [Common]
    ButtonHeight=1
    CornerRadius=10

    [Style]
    TabBarDrawCenteredTabs=true
  '';

  # Essential for KDE apps to show the correct icon theme
  qt.kde.settings = {
    kdeglobals.Icons.Theme = "MacTahoe-dark";
  };

  # For UWSM sessions, this is required to import session variables properly
  xdg.configFile."uwsm/env".source = "${config.home.sessionVariablesPackage}/etc/profile.d/hm-session-vars.sh";
}
