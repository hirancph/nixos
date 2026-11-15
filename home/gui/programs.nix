{ pkgs-unstable, ... }: {
  home.packages = with pkgs-unstable; [
    anki-bin
  ];
}
