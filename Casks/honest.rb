cask "honest" do
  version "1.6.2"
  sha256 "7d1a8b634db59428112cfade4d075aa2cdf671eff4d5274521b00d2ade93046e"

  url "https://github.com/dhairyajangir/honest-releases/releases/download/v#{version}/honest-#{version}-arm64.dmg"
  name "HONEST"
  desc "Open-source AI meeting copilot and teleprompter for macOS"
  homepage "https://beinghonest.here/"

  depends_on arch: :arm64

  app "honest.app"

  zap trash: [
    "~/Library/Application Support/honest",
    "~/Library/Application Support/honest-config",
  ]
end
