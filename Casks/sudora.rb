cask "sudora" do
  version "20261230.173828"
  sha256 "b41a40466dee48f037121d96e3a5ac8eb107a1e9c456a8de67a3a8c0226bffc4"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
