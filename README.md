# Nix Flake Templates #

This repository contains some simple nix flake templates.

Typically, the available templates will each contain both `flake.nix` and `.envrc` files. As such you can use either `direnv allow` or `nix develop` to enter a shell.

See [direnv](https://direnv.net) and [flakes](https://nixos.wiki/wiki/Flakes).

## Templates ##

### Default ###

By default for now `nix flake init --template github:ldeck/flake-templates` is equivalent to the creation of the nodejs template.

Otherwise, specify one `nix flake init --template github:ldeck/flake-templates#<named>`

### Named ###

- `nodejs`: NodeJS 24.
- todo
