cask "clevagent" do
  version "1.0.15"
  sha256 "5bd054beae7fd866e1b45b24c8968595af053bcba8e622d288ae8cd231e6e2ac"

  url "https://clevagent.io/downloads/ClevAgent-#{version}-arm64.dmg"
  name "ClevAgent"
  desc "Multi-agent desktop workspace with built-in guardrails and audit"
  homepage "https://clevagent.io/"

  livecheck do
    url "https://clevagent.io/download/mac"
    regex(/ClevAgent[._-]v?(\d+(?:\.\d+)+)-arm64\.dmg/i)
    strategy :header_match
  end

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :ventura

  app "ClevAgent.app"

  zap trash: [
    "~/.clevagent",
    "~/Library/Application Support/clevagent",
    "~/Library/Caches/io.clevagent.app",
    "~/Library/Caches/io.clevagent.app.ShipIt",
    "~/Library/HTTPStorages/io.clevagent.app",
    "~/Library/Preferences/io.clevagent.app.plist",
    "~/Library/Saved Application State/io.clevagent.app.savedState",
  ]
end
