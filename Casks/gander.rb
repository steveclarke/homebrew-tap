cask "gander" do
  version "0.1.40"
  sha256 "ec7b605cbbc4e0f7f1ed1a27a2202b52dd1d997c2e0e4f2148fc3a877f489a15"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
