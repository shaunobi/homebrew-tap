cask "sudora" do
  version "20261231.195037"
  sha256 "ce84b201f7aba48a064a67234cf9bdb37632c2c4c91d5b31b1bac8eea0906946"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
