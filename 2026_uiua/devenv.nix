{
  pkgs,
  lib,
  config,
  inputs,
  ...
}:

{
  packages = with pkgs; [inputs.uiua.packages.x86_64-linux.default pandoc];
}
