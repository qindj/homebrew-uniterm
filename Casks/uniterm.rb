cask "uniterm" do
  arch arm: "arm64", intel: "amd64"
  depends_on :macos
  version "2.0.1"
  sha256 arm: "379882ced22a90038678fc02baf3c7720770a893be86568d6ddfee8baa8dd24e",
         intel: "5f9a868a92756ae4681dc42d8290164500301c8960c34ba1b2f5f196d81d2102"

  url "https://github.com/ys-ll/uniterm/releases/download/v#{version}/uniterm-darwin-#{arch}-v#{version}.dmg"
  name "uniTerm"
  desc "Lightweight all-in-one terminal emulator with built-in AI Agent"
  homepage "https://uniterm.net"

  app "uniTerm.app"
end
