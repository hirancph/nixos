{ pkgs, ... }: {
  programs.dbeaver = {
    enable = true;
    package = pkgs.dbeaver-bin;
  };
}
