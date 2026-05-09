cask "toru-cli" do
  version "0.1.1"
  sha256 "b35fe911eec829b9acbc195fa0a128bebc73cfca1c76cecb29e24579a604742b"

  url "https://github.com/dimsmaul/toru-cli/releases/download/v#{version}/Toru-CLI-v#{version}.dmg"
  name "Toru CLI"
  desc "Block-based macOS terminal"
  homepage "https://github.com/dimsmaul/toru-cli"

  app "Toru CLI.app"

  zap trash: [
    "~/Library/Application Support/Toru CLI",
    "~/Library/Preferences/com.torucli.Toru-CLI.plist",
    "~/Library/Saved Application State/com.torucli.Toru-CLI.savedState",
  ]
end
