{ pkgs, ... }:

let
  motd = ''
    This is a Kartoza system. Unauthorized access is prohibited.

    Tip: run `jolt` to see live power and battery draw.
  '';
in
{
  environment.etc."motd".text = motd;
}
