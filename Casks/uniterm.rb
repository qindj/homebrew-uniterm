cask "uniterm" do
  arch arm: "arm64", intel: "amd64"
  depends_on macos: :monterey
  version "2.2.2"
  sha256 arm: "19c0efc7155f9d5cc0b38f18add48000aceabb176124e2619e051c57ff1eaae4",
         intel: "d903170ef632878e8ffaa1766e59ef5582e4238a594ed9cf48d5c39016eb6834"

  url "https://github.com/ys-ll/uniterm/releases/download/v#{version}/uniterm-darwin-#{arch}-v#{version}.dmg"
  name "uniTerm"
  desc "Lightweight all-in-one terminal emulator with built-in AI Agent"
  homepage "https://uniterm.net"

  app "uniTerm.app"
end
