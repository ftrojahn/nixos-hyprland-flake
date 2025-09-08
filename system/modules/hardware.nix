{ config, pkgs, ... }: 

{
 hardware = {
    bluetooth.enable = false;

	graphics = {
		enable = true;
	};
 };
}
