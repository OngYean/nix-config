{ pkgs, ...}:

{
  services.displayManager.noctalia-greeter = {
    enable = true;
    settings = {
      cursor.size = 32;
      keyboard = {
        layout = "us";
        numlock = true;
      };
      clock = {
        time_format = "{:%A, %B %-d}";
        date_format = "{:%-I:%M}";
        time_font_size = 28;
        date_font_size = 96;
      };
      appearance = {
        hide_logo = true;
        password_style = "default";
        scheme_selector_position = "hidden";
        corner_radius_scale = 2.0;
        font_family = "Inter Medium";
      };
    };
    cursorTheme = {
      package = pkgs.callPackage ../../pkgs/mactahoe-cursors {};
      name = "MacTahoe-cursors";
    };
  };
}
