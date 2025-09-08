{ config, pkgs, pkgs-unstable, lib, inputs, ... }:

{
  imports = [
    ./user
  ];
  
  home.username = "falko";
  home.homeDirectory = "/home/falko";
  home.stateVersion = "25.05";
}

