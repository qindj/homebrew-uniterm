cask "uniterm" do
  arch arm: "arm64", intel: "amd64"
  depends_on macos: :monterey
  version "2.4.0"
  sha256 arm: "a9ca5e08eb48f636f580ff43497dcdff74804244827a6bb2ab604356e10412f1",
         intel: "01825b7d9a1982b7bc281354ffb2e65eced61b106c7ced6ecaed7331b2366634"

  url "https://github.com/ys-ll/uniterm/releases/download/v#{version}/uniterm-darwin-#{arch}-v#{version}.dmg"
  name "uniTerm"
  desc "Lightweight all-in-one terminal emulator with built-in AI Agent"
  homepage "https://uniterm.net"

  app "uniTerm.app"
end
