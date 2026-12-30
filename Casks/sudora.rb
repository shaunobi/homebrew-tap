cask "sudora" do
  version "20261230.060135"
  sha256 "6baf23c8bbc1c8857b05b1a801cc3d4fc592c0b9e0efd0368a3ae03c1547849f"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
