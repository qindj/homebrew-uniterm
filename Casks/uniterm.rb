cask "uniterm" do
  arch arm: "arm64", intel: "amd64"
  depends_on :macos
  version "2.1.0"
  sha256 arm: "270311a616fc7387307f6428f9e7ab4c654636b041b6a2bd980dbba934186467",
         intel: "4c55303d7903944d0f3dc61217d7ca9ac7731a0e6423f417a7c5dc0e5c04ffb2"

  url "https://github.com/ys-ll/uniterm/releases/download/v#{version}/uniterm-darwin-#{arch}-v#{version}.dmg"
  name "uniTerm"
  desc "Lightweight all-in-one terminal emulator with built-in AI Agent"
  homepage "https://uniterm.net"

  app "uniTerm.app"
end
