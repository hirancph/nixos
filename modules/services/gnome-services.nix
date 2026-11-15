{ pkgs, ... }: {
  services = {
    # needed for GNOME services outside of GNOME Desktop
    dbus.enable = true;
    dbus.packages = with pkgs; [
      gcr_4
      gnome-settings-daemon
    ];

    gnome.gnome-keyring.enable = true;

    gvfs.enable = true;
  };
}
