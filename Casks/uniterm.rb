cask "uniterm" do
  arch arm: "arm64", intel: "amd64"
  depends_on macos: :monterey
  version "2.3.1"
  sha256 arm: "a2b59a25ddeddb76413194fd14acce104fd6ae88a52f4ad0d90aa99752a46ac0",
         intel: "aa4ecea0f59a704388f63e59159765e50d7fe3914b09d0f445fe5ded7f38760e"

  url "https://github.com/ys-ll/uniterm/releases/download/v#{version}/uniterm-darwin-#{arch}-v#{version}.dmg"
  name "uniTerm"
  desc "Lightweight all-in-one terminal emulator with built-in AI Agent"
  homepage "https://uniterm.net"

  app "uniTerm.app"
end
