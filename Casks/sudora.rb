cask "sudora" do
  version "20261231.011112"
  sha256 "2fd8b1311caf9f0b666cbea007bc676387f549c4f0a2bc34caadf08cf1391ca0"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
