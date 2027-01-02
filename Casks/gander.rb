cask "gander" do
  version "0.1.50"
  sha256 "6799bb2602d391aa1486396626d853e14e935e354f142de25be290fa680f2e8f"

  url "https://github.com/steveclarke/gander/releases/download/v#{version}/Gander-#{version}-arm64.dmg"
  name "Gander"
  desc "Review code diffs, branches, and pull requests"
  homepage "https://github.com/steveclarke/gander"

  auto_updates true
  depends_on arch: :arm64

  app "Gander.app"
end
