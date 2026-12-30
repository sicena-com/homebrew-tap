cask "pausa" do
  version "1.2.0"
  sha256 "6a4f1d41d942988b76fae131fc925731a06a43251e510593625ac24cf5762d22"

  url "https://tools.sicena.com/pausa/downloads/Pausa-1.2.0.dmg"
  name "Pausa"
  desc "20-20-20 eye breaks, artificial tears, naps, and clock tools"
  homepage "https://tools.sicena.com/pausa/"

  depends_on macos: ">= :sonoma"

  app "Pausa.app"

  zap trash: [
    "~/Library/Application Support/com.sicena.Pausa",
    "~/Library/Preferences/com.sicena.Pausa.plist",
  ]
end
