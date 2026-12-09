cask "panelift-remote" do
  version "0.4.9"
  sha256 "006b06b21c390ebc734c75ccb3f743d01906aab701a95567564cf1aa139a0e7f"

  url "https://bbef1b91.panelift.pages.dev/download/Panelift-Remote.dmg"
  name "Panelift Remote"
  desc "Control another Mac from a Mac"
  homepage "https://panellift.app/"

  depends_on macos: :tahoe

  app "Panelift Remote.app"
end
