cask "panelift" do
  version "0.4.8"
  sha256 "d517601686a4587bdb6ee2fbdc719b536b17669ec95b1b729b99c0ff48d01145"

  url "https://e23d5c81.panelift.pages.dev/download/Panelift.dmg"
  name "Panelift"
  desc "Share Mac windows with paired devices"
  homepage "https://panellift.app/"

  depends_on macos: :sequoia

  app "Panelift.app"
end
