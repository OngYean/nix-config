{
  programs.plasma = {
    enable = true;
    overrideConfig = true;
    shortcuts = {
      ActivityManager.switch-to-activity-a43cfe45-1b43-470c-bff5-7b090d701407 = [ ];
      "KDE Keyboard Layout Switcher"."Switch keyboard layout to English (US)" = [ ];
      "KDE Keyboard Layout Switcher"."Switch to Last-Used Keyboard Layout" = "Meta+Alt+L";
      "KDE Keyboard Layout Switcher"."Switch to Next Keyboard Layout" = "Meta+Alt+K";
      kmix.decrease_microphone_volume = "Microphone Volume Down";
      kmix.decrease_volume = "Volume Down";
      kmix.decrease_volume_small = "Shift+Volume Down";
      kmix.increase_microphone_volume = "Microphone Volume Up";
      kmix.increase_volume = "Volume Up";
      kmix.increase_volume_small = "Shift+Volume Up";
      kmix.mic_mute = [
        "Microphone Mute"
        "Meta+Volume Mute"
      ];
      kmix.mute = "Volume Mute";
      kmix.push_to_talk = [ ];
      ksmserver."Halt Without Confirmation" = [ ];
      ksmserver."Lock Session" = "Meta+L";
      ksmserver."Log Out" = "Ctrl+Alt+Del";
      ksmserver."Log Out Without Confirmation" = [ ];
      ksmserver.LogOut = [ ];
      ksmserver.Reboot = [ ];
      ksmserver."Reboot Without Confirmation" = [ ];
      ksmserver."Shut Down" = [ ];
      kwin."Activate Window Demanding Attention" = "Meta+Ctrl+A";
      kwin."Cycle Overview" = [ ];
      kwin."Cycle Overview Opposite" = [ ];
      kwin."Decrease Opacity" = [ ];
      kwin."Edit Tiles" = [ ];
      kwin.Expose = [
        "Ctrl+F9"
        "Meta+F9"
      ];
      kwin.ExposeAll = [
        "Launch (C)"
        "Ctrl+F10"
        "Meta+F10"
      ];
      kwin.ExposeClass = [
        "Ctrl+F7"
        "Meta+F7"
      ];
      kwin.ExposeClassCurrentDesktop = [ ];
      kwin."Grid View" = "Meta+G";
      kwin."Increase Opacity" = [ ];
      kwin."Kill Window" = "Meta+Ctrl+Esc";
      kwin."Move Tablet to Next LogicalOutput" = [ ];
      kwin.MoveMouseToCenter = "Meta+F6";
      kwin.MoveMouseToFocus = "Meta+F5";
      kwin.MoveZoomDown = [ ];
      kwin.MoveZoomLeft = [ ];
      kwin.MoveZoomRight = [ ];
      kwin.MoveZoomUp = [ ];
      kwin.Overview = "Meta+W";
      kwin."Setup Window Shortcut" = [ ];
      kwin."Show Desktop" = "Meta+D";
      kwin."Switch One Desktop Down" = "Meta+Ctrl+Down";
      kwin."Switch One Desktop Up" = "Meta+Ctrl+Up";
      kwin."Switch One Desktop to the Left" = "Meta+Ctrl+Left";
      kwin."Switch One Desktop to the Right" = "Meta+Ctrl+Right";
      kwin."Switch Window Down" = "Meta+Alt+Down";
      kwin."Switch Window Left" = "Meta+Alt+Left";
      kwin."Switch Window Right" = "Meta+Alt+Right";
      kwin."Switch Window Up" = "Meta+Alt+Up";
      kwin."Switch to Desktop 1" = [
        "Ctrl+F1"
        "Meta+F1"
      ];
      kwin."Switch to Desktop 10" = [ ];
      kwin."Switch to Desktop 11" = [ ];
      kwin."Switch to Desktop 12" = [ ];
      kwin."Switch to Desktop 13" = [ ];
      kwin."Switch to Desktop 14" = [ ];
      kwin."Switch to Desktop 15" = [ ];
      kwin."Switch to Desktop 16" = [ ];
      kwin."Switch to Desktop 17" = [ ];
      kwin."Switch to Desktop 18" = [ ];
      kwin."Switch to Desktop 19" = [ ];
      kwin."Switch to Desktop 2" = [
        "Ctrl+F2"
        "Meta+F2"
      ];
      kwin."Switch to Desktop 20" = [ ];
      kwin."Switch to Desktop 21" = [ ];
      kwin."Switch to Desktop 22" = [ ];
      kwin."Switch to Desktop 23" = [ ];
      kwin."Switch to Desktop 24" = [ ];
      kwin."Switch to Desktop 25" = [ ];
      kwin."Switch to Desktop 3" = [
        "Ctrl+F3"
        "Meta+F3"
      ];
      kwin."Switch to Desktop 4" = [
        "Ctrl+F4"
        "Meta+F4"
      ];
      kwin."Switch to Desktop 5" = [ ];
      kwin."Switch to Desktop 6" = [ ];
      kwin."Switch to Desktop 7" = [ ];
      kwin."Switch to Desktop 8" = [ ];
      kwin."Switch to Desktop 9" = [ ];
      kwin."Switch to Next Desktop" = [ ];
      kwin."Switch to Next Screen" = [ ];
      kwin."Switch to Previous Desktop" = [ ];
      kwin."Switch to Previous Screen" = [ ];
      kwin."Switch to Screen 0" = [ ];
      kwin."Switch to Screen 1" = [ ];
      kwin."Switch to Screen 2" = [ ];
      kwin."Switch to Screen 3" = [ ];
      kwin."Switch to Screen 4" = [ ];
      kwin."Switch to Screen 5" = [ ];
      kwin."Switch to Screen 6" = [ ];
      kwin."Switch to Screen 7" = [ ];
      kwin."Switch to Screen Above" = [ ];
      kwin."Switch to Screen Below" = [ ];
      kwin."Switch to Screen to the Left" = [ ];
      kwin."Switch to Screen to the Right" = [ ];
      kwin."Toggle Night Color" = [ ];
      kwin."Toggle Show Compositing" = [ ];
      kwin."Toggle Window Raise/Lower" = [ ];
      kwin."Walk Through Windows" = [
        "Alt+Tab"
        "Meta+Tab"
      ];
      kwin."Walk Through Windows (Reverse)" = [
        "Alt+Shift+Tab"
        "Meta+Shift+Tab"
      ];
      kwin."Walk Through Windows Alternative" = [ ];
      kwin."Walk Through Windows Alternative (Reverse)" = [ ];
      kwin."Walk Through Windows of Current Application" = [
        "Alt+`"
        "Meta+`"
      ];
      kwin."Walk Through Windows of Current Application (Reverse)" = [
        "Alt+~"
        "Meta+~"
      ];
      kwin."Walk Through Windows of Current Application Alternative" = [ ];
      kwin."Walk Through Windows of Current Application Alternative (Reverse)" = [ ];
      kwin."Window Above Other Windows" = [ ];
      kwin."Window Below Other Windows" = [ ];
      kwin."Window Close" = "Alt+F4";
      kwin."Window Custom Quick Tile Bottom" = [ ];
      kwin."Window Custom Quick Tile Left" = [ ];
      kwin."Window Custom Quick Tile Right" = [ ];
      kwin."Window Custom Quick Tile Top" = [ ];
      kwin."Window Fullscreen" = [ ];
      kwin."Window Grow Horizontal" = [ ];
      kwin."Window Grow Vertical" = [ ];
      kwin."Window Lower" = [ ];
      kwin."Window Maximize" = "Meta+PgUp";
      kwin."Window Maximize Horizontal" = [ ];
      kwin."Window Maximize Vertical" = [ ];
      kwin."Window Minimize" = "Meta+PgDown";
      kwin."Window Move" = [ ];
      kwin."Window Move Center" = [ ];
      kwin."Window No Border" = [ ];
      kwin."Window On All Desktops" = [ ];
      kwin."Window One Desktop Down" = "Meta+Ctrl+Shift+Down";
      kwin."Window One Desktop Up" = "Meta+Ctrl+Shift+Up";
      kwin."Window One Desktop to the Left" = "Meta+Ctrl+Shift+Left";
      kwin."Window One Desktop to the Right" = "Meta+Ctrl+Shift+Right";
      kwin."Window One Screen Down" = [ ];
      kwin."Window One Screen Up" = [ ];
      kwin."Window One Screen to the Left" = [ ];
      kwin."Window One Screen to the Right" = [ ];
      kwin."Window Operations Menu" = "Alt+F3";
      kwin."Window Pack Down" = [ ];
      kwin."Window Pack Left" = [ ];
      kwin."Window Pack Right" = [ ];
      kwin."Window Pack Up" = [ ];
      kwin."Window Quick Tile Bottom" = "Meta+Down";
      kwin."Window Quick Tile Bottom Left" = [ ];
      kwin."Window Quick Tile Bottom Right" = [ ];
      kwin."Window Quick Tile Left" = "Meta+Left";
      kwin."Window Quick Tile Right" = "Meta+Right";
      kwin."Window Quick Tile Top" = "Meta+Up";
      kwin."Window Quick Tile Top Left" = [ ];
      kwin."Window Quick Tile Top Right" = [ ];
      kwin."Window Raise" = [ ];
      kwin."Window Resize" = [ ];
      kwin."Window Restore" = "Meta+Backspace";
      kwin."Window Shrink Horizontal" = [ ];
      kwin."Window Shrink Vertical" = [ ];
      kwin."Window to Desktop 1" = [ ];
      kwin."Window to Desktop 10" = [ ];
      kwin."Window to Desktop 11" = [ ];
      kwin."Window to Desktop 12" = [ ];
      kwin."Window to Desktop 13" = [ ];
      kwin."Window to Desktop 14" = [ ];
      kwin."Window to Desktop 15" = [ ];
      kwin."Window to Desktop 16" = [ ];
      kwin."Window to Desktop 17" = [ ];
      kwin."Window to Desktop 18" = [ ];
      kwin."Window to Desktop 19" = [ ];
      kwin."Window to Desktop 2" = [ ];
      kwin."Window to Desktop 20" = [ ];
      kwin."Window to Desktop 21" = [ ];
      kwin."Window to Desktop 22" = [ ];
      kwin."Window to Desktop 23" = [ ];
      kwin."Window to Desktop 24" = [ ];
      kwin."Window to Desktop 25" = [ ];
      kwin."Window to Desktop 3" = [ ];
      kwin."Window to Desktop 4" = [ ];
      kwin."Window to Desktop 5" = [ ];
      kwin."Window to Desktop 6" = [ ];
      kwin."Window to Desktop 7" = [ ];
      kwin."Window to Desktop 8" = [ ];
      kwin."Window to Desktop 9" = [ ];
      kwin."Window to Next Desktop" = [ ];
      kwin."Window to Next Screen" = "Meta+Shift+Right";
      kwin."Window to Previous Desktop" = [ ];
      kwin."Window to Previous Screen" = "Meta+Shift+Left";
      kwin."Window to Screen 0" = [ ];
      kwin."Window to Screen 1" = [ ];
      kwin."Window to Screen 2" = [ ];
      kwin."Window to Screen 3" = [ ];
      kwin."Window to Screen 4" = [ ];
      kwin."Window to Screen 5" = [ ];
      kwin."Window to Screen 6" = [ ];
      kwin."Window to Screen 7" = [ ];
      kwin.disableInputCapture = "Meta+Shift+Esc";
      kwin.view_actual_size = "Meta+0";
      kwin.view_zoom_in = [
        "Meta++"
        "Meta+="
      ];
      kwin.view_zoom_out = "Meta+-";
      "kwin/$InverseAction"."Cycle Overview Opposite" = "Cycle Overview";
      "kwin/$InverseAction"."Increase Opacity" = "Decrease Opacity";
      "kwin/$InverseAction".MoveZoomDown = "MoveZoomUp";
      "kwin/$InverseAction".MoveZoomRight = "MoveZoomLeft";
      "kwin/$InverseAction"."Switch One Desktop Up" = "Switch One Desktop Down";
      "kwin/$InverseAction"."Switch One Desktop to the Left" = "Switch One Desktop to the Right";
      "kwin/$InverseAction"."Switch Window Down" = "Switch Window Up";
      "kwin/$InverseAction"."Switch Window Right" = "Switch Window Left";
      "kwin/$InverseAction"."Switch to Previous Desktop" = "Switch to Next Desktop";
      "kwin/$InverseAction"."Switch to Previous Screen" = "Switch to Next Screen";
      "kwin/$InverseAction"."Switch to Screen Below" = "Switch to Screen Above";
      "kwin/$InverseAction"."Switch to Screen to the Right" = "Switch to Screen to the Left";
      "kwin/$InverseAction"."Walk Through Windows" = "Walk Through Windows (Reverse)";
      "kwin/$InverseAction"."Walk Through Windows Alternative" =
        "Walk Through Windows Alternative (Reverse)";
      "kwin/$InverseAction"."Walk Through Windows of Current Application" =
        "Walk Through Windows of Current Application (Reverse)";
      "kwin/$InverseAction"."Walk Through Windows of Current Application Alternative (Reverse)" =
        "Walk Through Windows of Current Application Alternative";
      "kwin/$InverseAction"."Window Grow Horizontal" = "Window Shrink Horizontal";
      "kwin/$InverseAction"."Window Grow Vertical" = "Window Shrink Vertical";
      "kwin/$InverseAction"."Window Lower" = "Window Raise";
      "kwin/$InverseAction"."Window One Desktop Down" = "Window One Desktop Up";
      "kwin/$InverseAction"."Window One Desktop to the Right" = "Window One Desktop to the Left";
      "kwin/$InverseAction"."Window One Screen Up" = "Window One Screen Down";
      "kwin/$InverseAction"."Window One Screen to the Right" = "Window One Screen to the Left";
      "kwin/$InverseAction"."Window Pack Down" = "Window Pack Up";
      "kwin/$InverseAction"."Window Pack Left" = "Window Pack Right";
      "kwin/$InverseAction"."Window to Next Desktop" = "Window to Previous Desktop";
      "kwin/$InverseAction"."Window to Previous Screen" = "Window to Next Screen";
      "kwin/$InverseAction".view_zoom_out = "view_zoom_in";
      mediacontrol.mediavolumedown = [ ];
      mediacontrol.mediavolumeup = [ ];
      mediacontrol.nextmedia = "Media Next";
      mediacontrol.pausemedia = "Media Pause";
      mediacontrol.playmedia = [ ];
      mediacontrol.playpausemedia = "Media Play";
      mediacontrol.previousmedia = "Media Previous";
      mediacontrol.seekbackwardmedia = "Media Rewind";
      mediacontrol.seekbackwardmedialong = [ ];
      mediacontrol.seekforwardmedia = "Media Fast Forward";
      mediacontrol.seekforwardmedialong = [ ];
      mediacontrol.stopmedia = "Media Stop";
      org_kde_powerdevil."Decrease Keyboard Brightness" = "Keyboard Brightness Down";
      org_kde_powerdevil."Decrease Screen Brightness" = "Monitor Brightness Down";
      org_kde_powerdevil."Decrease Screen Brightness Small" = "Shift+Monitor Brightness Down";
      org_kde_powerdevil.Hibernate = "Hibernate";
      org_kde_powerdevil."Increase Keyboard Brightness" = "Keyboard Brightness Up";
      org_kde_powerdevil."Increase Screen Brightness" = "Monitor Brightness Up";
      org_kde_powerdevil."Increase Screen Brightness Small" = "Shift+Monitor Brightness Up";
      org_kde_powerdevil.PowerDown = "Power Down";
      org_kde_powerdevil.PowerOff = "Power Off";
      org_kde_powerdevil.Sleep = "Sleep";
      org_kde_powerdevil."Toggle Keyboard Backlight" = "Keyboard Light On/Off";
      org_kde_powerdevil."Turn Off Screen" = [ ];
      org_kde_powerdevil.powerProfile = [
        "Battery"
        "Meta+B"
      ];
      plasmashell."Slideshow Wallpaper Next Image" = [ ];
      plasmashell."activate application launcher" = [
        "Meta"
        "Alt+F1"
      ];
      plasmashell."activate next task manager entry" = "Meta+Ctrl+PgDown";
      plasmashell."activate previous task manager entry" = "Meta+Ctrl+PgUp";
      plasmashell."activate task manager entry 1" = "Meta+1";
      plasmashell."activate task manager entry 10" = [ ];
      plasmashell."activate task manager entry 2" = "Meta+2";
      plasmashell."activate task manager entry 3" = "Meta+3";
      plasmashell."activate task manager entry 4" = "Meta+4";
      plasmashell."activate task manager entry 5" = "Meta+5";
      plasmashell."activate task manager entry 6" = "Meta+6";
      plasmashell."activate task manager entry 7" = "Meta+7";
      plasmashell."activate task manager entry 8" = "Meta+8";
      plasmashell."activate task manager entry 9" = "Meta+9";
      plasmashell."clear history" = [ ];
      plasmashell.clear-history = [ ];
      plasmashell.clipboard_action = [ ];
      plasmashell.cycle-panels = "Meta+Alt+P";
      plasmashell.cycleNextAction = [ ];
      plasmashell.cyclePrevAction = [ ];
      plasmashell.edit_clipboard = [ ];
      plasmashell."manage activities" = "Meta+Q";
      plasmashell."move active task to left" = "Meta+Ctrl+Shift+PgUp";
      plasmashell."move active task to right" = "Meta+Ctrl+Shift+PgDown";
      plasmashell."next activity" = "Meta+A";
      plasmashell."previous activity" = "Meta+Shift+A";
      plasmashell.repeat_action = [ ];
      plasmashell."show dashboard" = "Ctrl+F12";
      plasmashell.show-barcode = [ ];
      plasmashell.show-on-mouse-pos = "Meta+V";
      plasmashell."switch to next activity" = [ ];
      plasmashell."switch to previous activity" = [ ];
      plasmashell."toggle do not disturb" = [ ];
      "services/net.local.macshell.desktop"._launch = "Meta+Space";
      "services/org.kde.konsole.desktop"._launch = "Meta+T";
      "services/org.kde.spectacle.desktop".CurrentMonitorScreenShot = "Print";
      "services/org.kde.spectacle.desktop"._launch = "Meta+Shift+S";
    };
    configFile = {
      baloofilerc."Basic Settings".Indexing-Enabled = false;
      baloofilerc.General.dbVersion = 2;
      dolphinrc.General.ViewPropsTimestamp = "2026,8,29,17,22,35.16";
      dolphinrc."KFileDialog Settings"."Places Icons Auto-resize" = false;
      dolphinrc."KFileDialog Settings"."Places Icons Static Size" = 22;
      kactivitymanagerdrc.activities.a43cfe45-1b43-470c-bff5-7b090d701407 = "Default";
      katerc.General."Days Meta Infos" = 30;
      katerc.General.PinnedDocuments = "";
      katerc.General."Save Meta Infos" = true;
      katerc.General."Show Full Path in Title" = false;
      katerc.General."Show Menu Bar" = true;
      katerc.General."Show Status Bar" = true;
      katerc.General."Show Tab Bar" = true;
      katerc.General."Show Url Nav Bar" = true;
      katerc."KTextEditor Renderer"."Animate Bracket Matching" = false;
      katerc."KTextEditor Renderer"."Auto Color Theme Selection" = true;
      katerc."KTextEditor Renderer"."Color Theme" = "Breeze Dark";
      katerc."KTextEditor Renderer"."Line Height Multiplier" = 1;
      katerc."KTextEditor Renderer"."Show Indentation Lines" = false;
      katerc."KTextEditor Renderer"."Show Whole Bracket Expression" = false;
      katerc."KTextEditor Renderer"."Text Font" = "JetBrains Mono,10,-1,5,400,0,0,0,0,0,0,0,0,0,0,1,,0,0";
      katerc."KTextEditor Renderer"."Text Font Features" = "";
      katerc."KTextEditor Renderer"."Word Wrap Marker" = false;
      katerc.filetree.editShade = "108,73,104";
      katerc.filetree.listMode = false;
      katerc.filetree.middleClickToClose = false;
      katerc.filetree.shadingEnabled = true;
      katerc.filetree.showCloseButton = false;
      katerc.filetree.showFullPathOnRoots = false;
      katerc.filetree.showToolbar = true;
      katerc.filetree.sortRole = 0;
      katerc.filetree.viewShade = "107,89,103";
      kcminputrc.Keyboard.RepeatDelay = 250;
      kcminputrc."Libinput/1133/16471/Logitech B330\\/M330\\/M331".NaturalScroll = true;
      kcminputrc."Libinput/1133/16471/Logitech B330\\/M330\\/M331".PointerAccelerationProfile = 1;
      kcminputrc."Libinput/1739/52861/SYNA32CD:00 06CB:CE7D Touchpad".NaturalScroll = true;
      kcminputrc."Libinput/1739/52861/SYNA32CD:00 06CB:CE7D Touchpad".ScrollFactor = 0.3;
      kcminputrc.Mouse.cursorSize = 32;
      kcminputrc.Mouse.cursorTheme = "MacTahoe-cursors";
      kded5rc.Module-device_automounter.autoload = false;
      # kdeglobals.General.AccentColor = "184,117,220";
      kdeglobals.General.ColorScheme = "BreezeDark";
      # kdeglobals.General.LastUsedCustomAccentColor = "184,117,220";
      kdeglobals."Colors:Button".BackgroundAlternate = "55,135,177";
      kdeglobals."Colors:Button".BackgroundNormal = "41,44,48";
      kdeglobals."Colors:Button".DecorationFocus = "61,174,233";
      kdeglobals."Colors:Button".DecorationHover = "61,174,233";
      kdeglobals."Colors:Button".ForegroundActive = "61,174,233";
      kdeglobals."Colors:Button".ForegroundInactive = "161,169,177";
      kdeglobals."Colors:Button".ForegroundLink = "61,174,233";
      kdeglobals."Colors:Button".ForegroundNegative = "218,68,83";
      kdeglobals."Colors:Button".ForegroundNeutral = "246,116,0";
      kdeglobals."Colors:Button".ForegroundNormal = "252,252,252";
      kdeglobals."Colors:Button".ForegroundPositive = "39,174,96";
      kdeglobals."Colors:Button".ForegroundVisited = "155,89,182";
      kdeglobals."Colors:Complementary".BackgroundAlternate = "30,87,116";
      kdeglobals."Colors:Complementary".BackgroundNormal = "32,35,38";
      kdeglobals."Colors:Complementary".DecorationFocus = "61,174,233";
      kdeglobals."Colors:Complementary".DecorationHover = "61,174,233";
      kdeglobals."Colors:Complementary".ForegroundActive = "61,174,233";
      kdeglobals."Colors:Complementary".ForegroundInactive = "161,169,177";
      kdeglobals."Colors:Complementary".ForegroundLink = "61,174,233";
      kdeglobals."Colors:Complementary".ForegroundNegative = "218,68,83";
      kdeglobals."Colors:Complementary".ForegroundNeutral = "246,116,0";
      kdeglobals."Colors:Complementary".ForegroundNormal = "252,252,252";
      kdeglobals."Colors:Complementary".ForegroundPositive = "39,174,96";
      kdeglobals."Colors:Complementary".ForegroundVisited = "155,89,182";
      kdeglobals."Colors:Header".BackgroundAlternate = "32,35,38";
      kdeglobals."Colors:Header".BackgroundNormal = "41,44,48";
      kdeglobals."Colors:Header".DecorationFocus = "61,174,233";
      kdeglobals."Colors:Header".DecorationHover = "61,174,233";
      kdeglobals."Colors:Header".ForegroundActive = "61,174,233";
      kdeglobals."Colors:Header".ForegroundInactive = "161,169,177";
      kdeglobals."Colors:Header".ForegroundLink = "61,174,233";
      kdeglobals."Colors:Header".ForegroundNegative = "218,68,83";
      kdeglobals."Colors:Header".ForegroundNeutral = "246,116,0";
      kdeglobals."Colors:Header".ForegroundNormal = "252,252,252";
      kdeglobals."Colors:Header".ForegroundPositive = "39,174,96";
      kdeglobals."Colors:Header".ForegroundVisited = "155,89,182";
      kdeglobals."Colors:Header][Inactive".BackgroundAlternate = "41,44,48";
      kdeglobals."Colors:Header][Inactive".BackgroundNormal = "32,35,38";
      kdeglobals."Colors:Header][Inactive".DecorationFocus = "61,174,233";
      kdeglobals."Colors:Header][Inactive".DecorationHover = "61,174,233";
      kdeglobals."Colors:Header][Inactive".ForegroundActive = "61,174,233";
      kdeglobals."Colors:Header][Inactive".ForegroundInactive = "161,169,177";
      kdeglobals."Colors:Header][Inactive".ForegroundLink = "29,153,243";
      kdeglobals."Colors:Header][Inactive".ForegroundNegative = "218,68,83";
      kdeglobals."Colors:Header][Inactive".ForegroundNeutral = "246,116,0";
      kdeglobals."Colors:Header][Inactive".ForegroundNormal = "252,252,252";
      kdeglobals."Colors:Header][Inactive".ForegroundPositive = "39,174,96";
      kdeglobals."Colors:Header][Inactive".ForegroundVisited = "155,89,182";
      kdeglobals."Colors:Selection".BackgroundAlternate = "48,128,170";
      kdeglobals."Colors:Selection".BackgroundNormal = "48,128,170";
      kdeglobals."Colors:Selection".DecorationFocus = "61,174,233";
      kdeglobals."Colors:Selection".DecorationHover = "61,174,233";
      kdeglobals."Colors:Selection".ForegroundActive = "61,174,233";
      kdeglobals."Colors:Selection".ForegroundInactive = "0,0,0";
      kdeglobals."Colors:Selection".ForegroundLink = "45,127,170";
      kdeglobals."Colors:Selection".ForegroundNegative = "176,55,69";
      kdeglobals."Colors:Selection".ForegroundNeutral = "198,92,0";
      kdeglobals."Colors:Selection".ForegroundNormal = "0,0,0";
      kdeglobals."Colors:Selection".ForegroundPositive = "23,104,57";
      kdeglobals."Colors:Selection".ForegroundVisited = "155,89,182";
      kdeglobals."Colors:Tooltip".BackgroundAlternate = "32,35,38";
      kdeglobals."Colors:Tooltip".BackgroundNormal = "41,44,48";
      kdeglobals."Colors:Tooltip".DecorationFocus = "61,174,233";
      kdeglobals."Colors:Tooltip".DecorationHover = "61,174,233";
      kdeglobals."Colors:Tooltip".ForegroundActive = "61,174,233";
      kdeglobals."Colors:Tooltip".ForegroundInactive = "161,169,177";
      kdeglobals."Colors:Tooltip".ForegroundLink = "61,174,233";
      kdeglobals."Colors:Tooltip".ForegroundNegative = "218,68,83";
      kdeglobals."Colors:Tooltip".ForegroundNeutral = "246,116,0";
      kdeglobals."Colors:Tooltip".ForegroundNormal = "252,252,252";
      kdeglobals."Colors:Tooltip".ForegroundPositive = "39,174,96";
      kdeglobals."Colors:Tooltip".ForegroundVisited = "155,89,182";
      kdeglobals."Colors:View".BackgroundAlternate = "29,31,34";
      kdeglobals."Colors:View".BackgroundNormal = "20,22,24";
      kdeglobals."Colors:View".DecorationFocus = "61,174,233";
      kdeglobals."Colors:View".DecorationHover = "61,174,233";
      kdeglobals."Colors:View".ForegroundActive = "61,174,233";
      kdeglobals."Colors:View".ForegroundInactive = "161,169,177";
      kdeglobals."Colors:View".ForegroundLink = "61,174,233";
      kdeglobals."Colors:View".ForegroundNegative = "218,68,83";
      kdeglobals."Colors:View".ForegroundNeutral = "246,116,0";
      kdeglobals."Colors:View".ForegroundNormal = "252,252,252";
      kdeglobals."Colors:View".ForegroundPositive = "39,174,96";
      kdeglobals."Colors:View".ForegroundVisited = "155,89,182";
      kdeglobals."Colors:Window".BackgroundAlternate = "41,44,48";
      kdeglobals."Colors:Window".BackgroundNormal = "32,35,38";
      kdeglobals."Colors:Window".DecorationFocus = "61,174,233";
      kdeglobals."Colors:Window".DecorationHover = "61,174,233";
      kdeglobals."Colors:Window".ForegroundActive = "61,174,233";
      kdeglobals."Colors:Window".ForegroundInactive = "161,169,177";
      kdeglobals."Colors:Window".ForegroundLink = "61,174,233";
      kdeglobals."Colors:Window".ForegroundNegative = "218,68,83";
      kdeglobals."Colors:Window".ForegroundNeutral = "246,116,0";
      kdeglobals."Colors:Window".ForegroundNormal = "252,252,252";
      kdeglobals."Colors:Window".ForegroundPositive = "39,174,96";
      kdeglobals."Colors:Window".ForegroundVisited = "155,89,182";
      # kdeglobals.General.Name = "Breeze Dark";
      kdeglobals.General.XftAntialias = true;
      kdeglobals.General.XftHintStyle = "hintslight";
      kdeglobals.General.XftSubPixel = "none";
      kdeglobals.General.fixed = "JetBrains Mono,10,-1,5,400,0,0,0,0,0,0,0,0,0,0,1,,0,0";
      kdeglobals.General.font = "Inter,10,-1,5,400,0,0,0,0,0,0,0,0,0,0,1,,0,0";
      kdeglobals.General.menuFont = "Inter,10,-1,5,400,0,0,0,0,0,0,0,0,0,0,1,,0,0";
      kdeglobals.General.smallestReadableFont = "Inter,8,-1,5,400,0,0,0,0,0,0,0,0,0,0,1,,0,0";
      kdeglobals.General.toolBarFont = "Inter,10,-1,5,400,0,0,0,0,0,0,0,0,0,0,1,,0,0";
      kdeglobals.Icons.Theme = "MacTahoe-dark";
      kdeglobals.KDE.contrast = 4;
      kdeglobals.KDE.frameContrast = 0.2;
      kdeglobals.KDE.widgetStyle = "Darkly";
      kdeglobals."KFileDialog Settings"."Allow Expansion" = false;
      kdeglobals."KFileDialog Settings"."Automatically select filename extension" = true;
      kdeglobals."KFileDialog Settings"."Breadcrumb Navigation" = true;
      kdeglobals."KFileDialog Settings"."Decoration position" = 2;
      kdeglobals."KFileDialog Settings"."Show Full Path" = false;
      kdeglobals."KFileDialog Settings"."Show Inline Previews" = true;
      kdeglobals."KFileDialog Settings"."Show Preview" = false;
      kdeglobals."KFileDialog Settings"."Show Speedbar" = true;
      kdeglobals."KFileDialog Settings"."Show hidden files" = true;
      kdeglobals."KFileDialog Settings"."Sort by" = "Name";
      kdeglobals."KFileDialog Settings"."Sort directories first" = true;
      kdeglobals."KFileDialog Settings"."Sort hidden files last" = false;
      kdeglobals."KFileDialog Settings"."Sort reversed" = false;
      kdeglobals."KFileDialog Settings"."Speedbar Width" = 148;
      kdeglobals."KFileDialog Settings"."View Style" = "DetailTree";
      kdeglobals.WM.activeBackground = "54,54,54";
      kdeglobals.WM.activeBlend = "171,171,171";
      kdeglobals.WM.activeFont = "Inter,10,-1,5,400,0,0,0,0,0,0,0,0,0,0,1,,0,0";
      kdeglobals.WM.activeForeground = "222,222,222";
      kdeglobals.WM.inactiveBackground = "66,66,66";
      kdeglobals.WM.inactiveBlend = "85,85,85";
      kdeglobals.WM.inactiveForeground = "120,120,120";
      kiorc.Confirmations.ConfirmDelete = true;
      kiorc.Confirmations.ConfirmEmptyTrash = true;
      krunnerrc.Plugins.baloosearchEnabled = false;
      kwalletrc.Wallet."Close When Idle" = false;
      kwalletrc.Wallet."Close on Screensaver" = true;
      kwalletrc.Wallet."Default Wallet" = "kdewallet";
      kwalletrc.Wallet.Enabled = true;
      kwalletrc.Wallet."First Use" = false;
      kwalletrc.Wallet."Idle Timeout" = 10;
      kwalletrc.Wallet."Launch Manager" = false;
      kwalletrc.Wallet."Leave Manager Open" = false;
      kwalletrc.Wallet."Leave Open" = true;
      kwalletrc.Wallet."Prompt on Open" = false;
      kwalletrc.Wallet."Use One Wallet" = true;
      kwalletrc."org.freedesktop.secrets".apiEnabled = true;
      kwinrc.Desktops.Id_1 = "5d473c46-b5b7-474d-8d76-e6383ff77518";
      kwinrc.Desktops.Id_2 = "1e786a63-2885-4ffa-82c1-57731b38f936";
      kwinrc.Desktops.Number = 2;
      kwinrc.Desktops.Rows = 1;
      kwinrc.Effect-blurplus.BlurFinetune = 2;
      kwinrc.Effect-blurplus.BlurMatching = true;
      kwinrc.Effect-blurplus.BlurNonMatching = false;
      kwinrc.Effect-blurplus.BlurStrength = 4;
      kwinrc.Effect-blurplus.BottomCornerRadius = 20;
      kwinrc.Effect-blurplus.DecorWindowClasses = "quickshell";
      kwinrc.Effect-blurplus.DecorationBlurStrength = 4;
      kwinrc.Effect-blurplus.DockBlurFinetune = 0;
      kwinrc.Effect-blurplus.DockBlurStrength = 4;
      kwinrc.Effect-blurplus.MenuCornerRadius = 10;
      kwinrc.Effect-blurplus.RefractionBevelIntensity = 8;
      kwinrc.Effect-blurplus.RefractionEdgeSize = 11;
      kwinrc.Effect-blurplus.RefractionNormalPow = 8;
      kwinrc.Effect-blurplus.RefractionOffsetStrength = 3;
      kwinrc.Effect-blurplus.RefractionStrength = 6;
      kwinrc.Effect-blurplus.RimAdaptMultiplier = 18;
      kwinrc.Effect-blurplus.RimWidth = 14;
      kwinrc.Effect-blurplus.RoundCornersOfMaximizedWindows = true;
      kwinrc.Effect-blurplus.TopCornerRadius = 20;
      kwinrc.Effect-blurplus.WindowClasses = "quickshell";
      kwinrc.Effect-magiclamp.AnimationDuration = 350;
      kwinrc.Effect-overview.BorderActivate = 9;
      kwinrc.NightColor.Mode = "Constant";
      kwinrc."Round-Corners".DisableOutlineMaximize = false;
      kwinrc."Round-Corners".DisableOutlineTile = false;
      kwinrc."Round-Corners".DisableRoundMaximize = false;
      kwinrc."Round-Corners".DisableRoundTile = false;
      kwinrc."Round-Corners".InactiveCornerRadius = 20;
      kwinrc."Round-Corners".InactiveOuterOutlineThickness = 0.75;
      kwinrc."Round-Corners".InactiveOutlineThickness = 0;
      kwinrc."Round-Corners".InactiveSecondOutlineThickness = 0;
      kwinrc."Round-Corners".IncludeDialogs = false;
      kwinrc."Round-Corners".IncludeNormalWindows = false;
      kwinrc."Round-Corners".Inclusions = "brave-origin,discord";
      kwinrc."Round-Corners".OuterOutlineThickness = 0.75;
      kwinrc."Round-Corners".OutlineThickness = 0;
      kwinrc."Round-Corners".SecondOutlineThickness = 0;
      kwinrc."Round-Corners".Size = 20;
      kwinrc."Round-Corners".UseSquircleShape = false;
      kwinrc.Plugins."[Tiling][1e786a63-2885-4ffa-82c1-57731b38f936][]" = "";
      kwinrc.Plugins.blurEnabled = false;
      kwinrc.Plugins.glassEnabled = true;
      kwinrc.Plugins.magiclampEnabled = true;
      kwinrc.Plugins.padding = 4;
      kwinrc.Plugins.squashEnabled = false;

      # This section enables touchpad gestures and disable three-finger pinch zoom
      kwinrc.Plugins.zoomEnabled = false;
      kwinrc.Plugins.kwin_gesturesEnabled = true;

      kwinrc.Plugins.tiles = "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/1e786a63-2885-4ffa-82c1-57731b38f936/8ee4ecf8-cc64-491f-8b92-d9f2893b4480".padding =
        4;
      kwinrc."Tiling/1e786a63-2885-4ffa-82c1-57731b38f936/8ee4ecf8-cc64-491f-8b92-d9f2893b4480".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/1e786a63-2885-4ffa-82c1-57731b38f936/b8b84c9f-6a8a-4b5f-ae67-c8acdbdce087"."[Tiling][5d473c46-b5b7-474d-8d76-e6383ff77518][]" =
        "";
      kwinrc."Tiling/1e786a63-2885-4ffa-82c1-57731b38f936/b8b84c9f-6a8a-4b5f-ae67-c8acdbdce087".padding =
        4;
      kwinrc."Tiling/1e786a63-2885-4ffa-82c1-57731b38f936/b8b84c9f-6a8a-4b5f-ae67-c8acdbdce087".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/5d473c46-b5b7-474d-8d76-e6383ff77518/8ee4ecf8-cc64-491f-8b92-d9f2893b4480".padding =
        4;
      kwinrc."Tiling/5d473c46-b5b7-474d-8d76-e6383ff77518/8ee4ecf8-cc64-491f-8b92-d9f2893b4480".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc."Tiling/5d473c46-b5b7-474d-8d76-e6383ff77518/b8b84c9f-6a8a-4b5f-ae67-c8acdbdce087".padding =
        4;
      kwinrc."Tiling/5d473c46-b5b7-474d-8d76-e6383ff77518/b8b84c9f-6a8a-4b5f-ae67-c8acdbdce087".tiles =
        "{\"layoutDirection\":\"horizontal\",\"tiles\":[{\"width\":0.25},{\"width\":0.5},{\"width\":0.25}]}";
      kwinrc.Wayland."InputMethod".value =
        "/etc/profiles/per-user/ongyean/share/applications/fcitx5-wayland-launcher.desktop";
      kwinrc.Wayland."InputMethod".shellExpand = true;
      kwinrc.Xwayland.Scale = 1.25;
      kwinrc."org.kde.kdecoration2".BorderSize = "None";
      kwinrc."org.kde.kdecoration2".BorderSizeAuto = false;
      kwinrc."org.kde.kdecoration2".ButtonsOnLeft = "XIA_M";
      kwinrc."org.kde.kdecoration2".ButtonsOnRight = "";
      kwinrc."org.kde.kdecoration2".library = "org.kde.klassy";
      kwinrc."org.kde.kdecoration2".theme = "Klassy";
      kxkbrc.Layout.DisplayNames = "";
      kxkbrc.Layout.LayoutList = "us";
      kxkbrc.Layout.Use = true;
      kxkbrc.Layout.VariantList = "";
      plasma-localerc.Formats.LANG = "en_US.UTF-8";
      plasmanotifyrc."Applications/discord".Seen = true;
      plasmarc.Theme.name = "darkly";
      plasmarc.Wallpapers.usersWallpapers = "/home/ongyean/Pictures/Wallpapers/wallhaven-vp5ow3.jpg";
      spectaclerc.Annotations.annotationToolType = 10;
      spectaclerc.General.autoSaveImage = true;
      spectaclerc.General.clipboardGroup = "PostScreenshotCopyImage";
      spectaclerc.GuiConfig.quitAfterSaveCopyExport = true;
      spectaclerc.ImageSave.lastImageSaveLocation = "file:///home/ongyean/Pictures/Screenshots/Screenshot_20261116_231826.png";
      spectaclerc.ImageSave.translatedScreenshotsFolder = "Screenshots";
      spectaclerc.VideoSave.translatedScreencastsFolder = "Screencasts";
      spectaclerc.ViewerWindow."2 screens: Height" = 570;
      spectaclerc.ViewerWindow."2 screens: Width" = 708;
    };
    dataFile = {
      "applications/net.local.macshell.desktop"."Desktop Entry" = {
        Exec = "macshell ipc call spotlight toggle";
        Name = "MacShell Spotlight";
        NoDisplay = true;
        StartupNotify = false;
        Type = "Application";
        "X-KDE-GlobalAccel-CommandShortcut" = true;
      };
    };
  };
}
