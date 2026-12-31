cask "gander" do
  version "0.1.46"
  sha256 "c0b1c73810386f7f33cf24da4ac68d64ce7db83e43af5ebaba2eaac8b17da3a2"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
