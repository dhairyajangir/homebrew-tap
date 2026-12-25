cask "honest" do
  version "1.6.0"
  sha256 "769126b34e0723f4cce92db884753b8326787c25fa1a0dcd1fe9f78d6f198870"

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
