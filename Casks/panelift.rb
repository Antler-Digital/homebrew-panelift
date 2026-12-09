cask "panelift" do
  version "0.4.9"
  sha256 "1c3053fa1ea206472386b9155edf6820a905e0dd48d5840c7025d8c9a9483104"

  url "https://bbef1b91.panelift.pages.dev/download/Panelift.dmg"
  name "Panelift"
  desc "Share Mac windows with paired devices"
  homepage "https://panellift.app/"

  depends_on macos: :sequoia

  app "Panelift.app"
end
