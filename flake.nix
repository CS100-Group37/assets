{
  description = "G37 Assets as a flake";
  outputs = _: {
    lib.assetsDir = ./assets;
  };
}
