cask "sudora" do
  version "20261230.161513"
  sha256 "3bafa5d44763095e4e1bea26b89830b49ca5db094e5e393ee4fc8034bcbff664"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
