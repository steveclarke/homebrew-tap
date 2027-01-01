cask "gander" do
  version "0.1.48"
  sha256 "163283f4bd52d9aac218844bfb77235f2c103e0e05ead9e37b726e369cf6409f"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
