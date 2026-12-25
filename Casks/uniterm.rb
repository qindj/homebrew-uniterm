cask "uniterm" do
  arch arm: "arm64", intel: "amd64"
  depends_on macos: :monterey
  version "2.3.0"
  sha256 arm: "ba940ff58e5456e41fb5de92481c8c53af4e747890b70bfd72534d7d3f306326",
         intel: "6070bfcd94b51f76d0ca52ca6eb7d5550aec796c91ccace9b3c9ee0875c1738a"

  url "https://github.com/ys-ll/uniterm/releases/download/v#{version}/uniterm-darwin-#{arch}-v#{version}.dmg"
  name "uniTerm"
  desc "Lightweight all-in-one terminal emulator with built-in AI Agent"
  homepage "https://uniterm.net"

  app "uniTerm.app"
end
