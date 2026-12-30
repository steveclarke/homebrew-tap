cask "gander" do
  version "0.1.44"
  sha256 "5cee093c1f9ab648244433ea728e625b22ab21f8e1929209d30bd0bd34c4171d"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
