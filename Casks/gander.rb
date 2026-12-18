cask "gander" do
  version "0.1.43"
  sha256 "f4aaa7c71a9af96556fbdf2d75cd086f58b25b71c321febe0fc5f67385836459"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
