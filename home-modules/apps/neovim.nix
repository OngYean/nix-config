{ lib, ... }:

{
  # Neovim to replace vi and vim for better experience
  programs.neovim = {
    enable = true;
    defaultEditor = true;
    viAlias = true;
    vimAlias = true;
    vimdiffAlias = true;
    waylandSupport = true;
  };

  # Set Neovim as the default text editor in MIME
  xdg.mimeApps.defaultApplications = lib.genAttrs [
    "text/*"
    "text/plain"
    "application/x-shellscript"
    "application/json"
    "application/toml"
    "application/yaml"
    "application/xml"
    "application/x-zerosize"
  ] (_: "org.neovim.nvim.desktop");
}
