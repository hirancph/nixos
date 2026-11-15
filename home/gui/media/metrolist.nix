{ inputs, pkgs, ... }: {
  home.packages = with pkgs; [
    inputs.metrolist.packages.${pkgs.stdenv.hostPlatform.system}.default
  ];
}
