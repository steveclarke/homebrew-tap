cask "gander" do
  version "0.1.42"
  sha256 "b26578affff19458cba44eb2695f19440c1c44ed4e61f7d21d8866f363fe8347"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
