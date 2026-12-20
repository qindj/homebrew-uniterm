cask "uniterm" do
  arch arm: "arm64", intel: "amd64"
  depends_on macos: :monterey
  version "2.2.3"
  sha256 arm: "f442de6111a0a02b054a6dafe85a48cb937cb49a57aee33c79e3c0d137e4970b",
         intel: "eb9055656a12834bfd51a2ce86aa48b83a537293526e2765c4b3829a8157d7a9"

  url "https://github.com/ys-ll/uniterm/releases/download/v#{version}/uniterm-darwin-#{arch}-v#{version}.dmg"
  name "uniTerm"
  desc "Lightweight all-in-one terminal emulator with built-in AI Agent"
  homepage "https://uniterm.net"

  app "uniTerm.app"
end
