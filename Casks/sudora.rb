cask "sudora" do
  version "20261230.054541"
  sha256 "9fb9faef67bc6822042dee1ae96e062b9044feb6ba746a537b9096eb6ab2b8c6"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
