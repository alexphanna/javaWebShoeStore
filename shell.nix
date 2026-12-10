{ pkgs ? import <nixpkgs> { config.allowUnfree = true; } }:

pkgs.mkShell {
  buildInputs = [
    pkgs.jetbrains.idea
    pkgs.jdk17
  ];

  shellHook = ''
    export JAVA_HOME=${pkgs.jdk17}
  '';
}