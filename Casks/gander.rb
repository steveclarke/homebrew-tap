cask "gander" do
  version "0.1.39"
  sha256 "365dba8ac23fdc2b315b6a0d2847b459ea14181d25001454e515bdc545a1df65"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
