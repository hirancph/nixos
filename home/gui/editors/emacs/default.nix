{
  pkgs,
  config,
  lib,
  ...
}:
{
  programs.emacs = {
    enable = true;
    package = pkgs.emacs-pgtk;
  };

  xdg.configFile."emacs".source =
    config.lib.file.mkOutOfStoreSymlink "${config.home.homeDirectory}/nixos/home/gui/editors/emacs/emacs";

  home.packages = with pkgs; [
  ];
}
