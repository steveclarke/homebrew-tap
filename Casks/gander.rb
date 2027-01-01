cask "gander" do
  version "0.1.47"
  sha256 "fe7c169734e27ab275816de6f7194950b9c728b6bf488f5a656e38c4395443bf"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
