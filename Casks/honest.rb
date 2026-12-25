cask "honest" do
  version "1.6.1"
  sha256 "0c405691320a73140fafc8d71f4021b7520f9b11dfc87c23bc487d71edbb64f8"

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
