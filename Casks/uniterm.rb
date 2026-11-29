cask "uniterm" do
  arch arm: "arm64", intel: "amd64"
  depends_on :macos
  version "2.0.0"
  sha256 arm: "f75855ec5e95a34298e3243a87b063b420bf88b2d074fc4c9c285ecbae05097e",
         intel: "693d6c344f3702624220849274dbc3409934e2a2b719f17ddb6f833ab7b78595"

  url "https://github.com/ys-ll/uniterm/releases/download/v#{version}/uniterm-darwin-#{arch}-v#{version}.dmg"
  name "uniTerm"
  desc "Lightweight all-in-one terminal emulator with built-in AI Agent"
  homepage "https://uniterm.net"

  app "uniTerm.app"
end
