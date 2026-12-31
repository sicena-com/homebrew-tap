cask "pausa" do
  version "1.2.1"
  sha256 "9d8b449697e8ec85f519e47b8afeec783673b2e21e57a8f72b6759440ba13b82"

  url "https://tools.sicena.com/pausa/downloads/Pausa-1.2.1.dmg"
  name "Pausa"
  desc "20-20-20 eye breaks, artificial tears, naps, and clock tools"
  homepage "https://tools.sicena.com/pausa/"

  depends_on macos: :sonoma

  app "Pausa.app"

  zap trash: [
    "~/Library/Application Support/com.sicena.Pausa",
    "~/Library/Preferences/com.sicena.Pausa.plist",
  ]
end
