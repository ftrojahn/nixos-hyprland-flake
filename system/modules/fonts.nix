{ pkgs, ... }:

{
##  fonts.packages = with pkgs; [
##    font-awesome
##    jetbrains-mono
##
##      # (nerdfonts.override { fonts = [ "JetBrainsMono" ]; })
##      nerd-fonts.jetbrains-mono
##    ];
}
