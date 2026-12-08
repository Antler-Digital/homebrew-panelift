cask "panelift-remote" do
  version "0.4.8"
  sha256 "09f914a8a0a851fa16285197e0956bfd523b829787c9f731b9870a592e35ea30"

  url "https://e23d5c81.panelift.pages.dev/download/Panelift-Remote.dmg"
  name "Panelift Remote"
  desc "Control another Mac from a Mac"
  homepage "https://panellift.app/"

  depends_on macos: :tahoe

  app "Panelift Remote.app"
end
