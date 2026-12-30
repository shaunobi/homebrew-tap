cask "sudora" do
  version "20261230.175358"
  sha256 "434509e1c9d87594583124da26147a4bd2d555231624940ac54803ee4c2606c8"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
