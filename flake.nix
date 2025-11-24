{
  description = "My nix flake templates";

  outputs = { self }: {
    templates = {
      nodejs = {
        path = ./nodejs;
        description = "Pinned nixpkgs + flake-utils + nodejs_24";
      };
      default = self.templates.nodejs;
    };
  };
}
