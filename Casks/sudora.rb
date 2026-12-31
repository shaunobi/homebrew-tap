cask "sudora" do
  version "20261231.223147"
  sha256 "94d5ad635bd10da4118d48d9022a78bcc698221142b296bd73101826aa95b214"

  url "https://github.com/shaunobi/sudora/releases/download/#{version}/Sudora.dmg"
  name "Sudora"
  desc "Keyboard-first mail client"
  homepage "https://github.com/shaunobi/sudora"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Sudora.app"
end
