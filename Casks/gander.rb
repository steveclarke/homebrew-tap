cask "gander" do
  version "0.1.49"
  sha256 "055b33ea1187103d2dd99b66c97302de9df542b1762f234ae4f503ec4bf3770b"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
