{ config, pkgs, ... }@args:

let
  mkProtonGame = (import ../utils.nix args).mkProtonGame;
  shaderCacheVariables = {
    __GL_SHADER_DISK_CACHE_PATH = "${config.home.homeDirectory}/.cache";
    __GL_SHADER_DISK_CACHE_SIZE = 12000000000;
    __GL_SHADER_DISK_CACHE_SKIP_CLEANUP = 1;
    VKD3D_SHADER_CACHE_PATH = "${config.home.homeDirectory}/.cache";
  };
in
{
  # Gather GLCache from all games in one place
  systemd.user.sessionVariables = shaderCacheVariables;

  programs = {
    mangohud = {
      enable = true;
      settings = {
        preset = 2; # Show horizontal overlay
        font_file = "${pkgs.inter}/share/fonts/truetype/InterVariable.ttf"; # Use Inter font
        no_display = true; # Hide the HUD by default
        cpu_temp = true;
        gpu_temp = true;
      };
    };
  };

  home.packages = with pkgs; [
    # Games
    osu-lazer-bin
    prismlauncher

    discord

    # Custom shell script binaries for Proton games
    # ===========================
    # ===== How to install? =====
    # ===========================
    # 1. Confirm the GAMEID (umu-yourgame), WINEPREFIX will default to $HOME/Games/umu/GAMEID and it doesn't have to be set
    # 2. Confirm the PROTONPATH, use `nix eval --raw nixpkgs#pkgs.yourproton.steamcompattool` to find it
    # 3. Run `GAMEID=<GAMEID> PROTONPATH=<PROTONPATH> umu-run <path to exe>`
    # Step 3 can be used for the game installer, launcher and other Windows utilities
    (mkProtonGame {
      name = "umu-genshin";
      exePath = "$HOME/Games/umu/$GAMEID/drive_c/Program Files/Unlocker/unlockfps_nc.exe";
      protonPkg = pkgs.proton-cachyos-bin_x86_64_v3;
      env = {
        UMU_USE_STEAM = 1;
        PROTON_ENABLE_WAYLAND = 1;
      };
    })

    (mkProtonGame {
      name = "umu-genshin-launcher";
      gameid = "umu-genshin";
      exePath = "$HOME/Games/umu/$GAMEID/drive_c/Program Files/HoYoPlay/launcher.exe";
      env = {
        UMU_USE_STEAM = 1;
      };
    })

    (mkProtonGame {
      name = "umu-zenlesszonezero";
      exePath = "$HOME/Games/umu/$GAMEID/drive_c/Program Files/HoYoPlay/games/ZenlessZoneZero Game/ZenlessZoneZero.exe";
      env = {
        UMU_USE_STEAM = 1;
        PROTON_ENABLE_WAYLAND = 1;
      };
    })

    (mkProtonGame {
      name = "umu-zenlesszonezero-launcher";
      gameid = "umu-zenlesszonezero";
      exePath = "$HOME/Games/umu/$GAMEID/drive_c/Program Files/HoYoPlay/launcher.exe";
      env = {
        UMU_USE_STEAM = 1;
      };
    })

    (mkProtonGame {
      name = "umu-starrail";
      exePath = "$HOME/Games/umu/$GAMEID/drive_c/Program Files/HoYoPlay/games/Star Rail Games/StarRail.exe";
      protonPkg = pkgs.dwproton-bin;
      env = {
        PROTON_ENABLE_WAYLAND = 1;
      };
    })

    (mkProtonGame {
      name = "umu-starrail-launcher";
      gameid = "umu-starrail";
      exePath = "$HOME/Games/umu/$GAMEID/drive_c/Program Files/HoYoPlay/launcher.exe";
      protonPkg = pkgs.dwproton-bin;
    })

    (mkProtonGame {
      name = "umu-nte";
      exePath = "$HOME/Games/umu/$GAMEID/drive_c/Program Files/Neverness To Everness/NTEGlobalLauncher.exe";
      protonPkg = pkgs.proton-cachyos-bin_x86_64_v3;
      env = {
        PROTON_ENABLE_WAYLAND = 1;
      };
    })

    (mkProtonGame {
      name = "umu-nte-gamescope";
      gameid = "umu-nte";
      exePath = "$HOME/Games/umu/$GAMEID/drive_c/Program Files/Neverness To Everness/NTEGlobalLauncher.exe";
      wrapperCmd = "${pkgs.gamescope}/bin/gamescope -W 1920 -H 1080 -f --mangoapp --force-grab-cursor --";
      protonPkg = pkgs.proton-cachyos-bin_x86_64_v3;
    })

    (mkProtonGame {
      name = "umu-endfield";
      exePath = "$HOME/Games/umu/$GAMEID/drive_c/Program Files/GRYPHLINK/Launcher.exe";
      protonPkg = pkgs.proton-cachyos-bin_x86_64_v3;
      env = {
        PROTON_ENABLE_WAYLAND = 1;
      };
    })

    (mkProtonGame {
      name = "umu-endfield-gamescope";
      gameid = "umu-endfield";
      exePath = "$HOME/Games/umu/$GAMEID/drive_c/Program Files/GRYPHLINK/Launcher.exe";
      wrapperCmd = "${pkgs.gamescope}/bin/gamescope -W 1920 -H 1080 -f --mangoapp --force-grab-cursor --";
      protonPkg = pkgs.proton-cachyos-bin_x86_64_v3;
    })

    (mkProtonGame {
      name = "umu-silverpalace";
      exePath = "$HOME/Games/umu/$GAMEID/drive_c/Program Files/SilverPalaceLauncherGlobal/Launcher.exe";
      protonPkg = pkgs.proton-cachyos-bin_x86_64_v3;
      env = {
        PROTON_ENABLE_WAYLAND = 1;
      };
    })
  ];

  xdg.desktopEntries = {
    genshin-impact = {
      name = "Genshin Impact";
      exec = "umu-genshin";
      icon = "genshin-impact";
      categories = [ "Game" ];
      settings = {
        StartupWMClass = "steam_app_genshin";
      };

      actions."open-launcher" = {
        name = "Open Launcher";
        exec = "umu-genshin-launcher";
        icon = "genshin-impact";
      };
    };

    zenless-zone-zero = {
      name = "Zenless Zone Zero";
      exec = "umu-zenlesszonezero";
      icon = "zenless-zone-zero";
      categories = [ "Game" ];
      settings = {
        StartupWMClass = "steam_app_zenlesszonezero";
      };
      actions."open-launcher" = {
        name = "Open Launcher";
        exec = "umu-zenlesszonezero-launcher";
        icon = "zenless-zone-zero";
      };
    };

    honkai-star-rail = {
      name = "Honkai: Star Rail";
      exec = "umu-starrail";
      icon = "honkai-star-rail";
      categories = [ "Game" ];
      settings = {
        StartupWMClass = "steam_app_starrail";
      };

      actions."open-launcher" = {
        name = "Open Launcher";
        exec = "umu-starrail-launcher";
        icon = "honkai-star-rail";
      };
    };

    neverness-to-everness = {
      name = "Neverness To Everness";
      exec = "umu-nte";
      icon = "neverness-to-everness";
      categories = [ "Game" ];
      settings = {
        StartupWMClass = "steam_app_nte";
      };

      actions."launch-gamescope" = {
        name = "Launch via gamescope";
        exec = "umu-nte-gamescope";
        icon = "neverness-to-everness";
      };
    };

    arknights-endfield = {
      name = "Arknights: Endfield";
      exec = "umu-endfield";
      icon = "arknights-endfield";
      categories = [ "Game" ];
      settings = {
        StartupWMClass = "steam_app_endfield";
      };

      actions."launch-gamescope" = {
        name = "Launch via gamescope";
        exec = "umu-endfield-gamescope";
        icon = "arknights-endfield";
      };
    };

    silver-palace = {
      name = "Silver Palace";
      exec = "umu-silverpalace";
      icon = "silver-palace";
      categories = [ "Game" ];
      settings = {
        StartupWMClass = "steam_app_silverpalace";
      };
    };
  };
}
