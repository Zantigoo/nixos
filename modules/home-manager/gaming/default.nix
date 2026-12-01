{ pkgs, ... }: {
  imports = [
    ./mangohud.nix
  ];

  home.packages = with pkgs; [

    # utilities
    wineWow64Packages.waylandFull
    wine-wayland
    winetricks
    protontricks

    # launchers
    cockatrice
    lutris
    prismlauncher

  ];
}
