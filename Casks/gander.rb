cask "gander" do
  version "0.1.45"
  sha256 "94e787b93cb036ee73695364d43b8ff4cf9675119814f7471e3ae24ea6f68b4a"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
