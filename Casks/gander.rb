cask "gander" do
  version "0.1.38"
  sha256 "6b50b6336c8c259678e0c69cd97d13f5f1a6c524a4507e54dcd455bef0b16177"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
