cask "gander" do
  version "0.1.41"
  sha256 "5fb4aabed35669962d1ad3a371195cf250d98e3dbee91dfd83321bf09c1f6e55"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
