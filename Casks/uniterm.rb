cask "uniterm" do
  arch arm: "arm64", intel: "amd64"

  version "2.0.0"
  sha256 arm: "e2e5fafe7e112193ade70114c46f97638f1c1a90e354bb2c74bd50ce3f921229",
         intel: "b03618757a0ec88a524a7cf1482fbcd1e7e4f78d309d4b37184b5212f3a23078"

  url "https://github.com/ys-ll/uniterm/releases/download/v#{version}/uniterm-darwin-#{arch}-v#{version}.zip"
  name "uniTerm"
  desc "Lightweight all-in-one terminal emulator with built-in AI Agent"
  homepage "https://uniterm.net"

  app "uniTerm-#{arch}.app", target: "uniTerm.app"
end
