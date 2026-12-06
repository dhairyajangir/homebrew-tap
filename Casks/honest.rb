cask "honest" do
  version "1.5.6"
  sha256 "f9b4defedc03c95ef4bdcf1656830e56a38190cdbfcd9cf4e24dcdba59d1b4ff"

  url "https://github.com/dhairyajangir/honest/releases/download/v#{version}/honest-#{version}-arm64.dmg"
  name "HONEST"
  desc "Minimal stealth AI assistant for macOS"
  homepage "https://beinghonest.here/"

  depends_on arch: :arm64

  app "honest.app"

  zap trash: [
    "~/Library/Application Support/honest",
    "~/Library/Application Support/honest-config",
  ]
end
