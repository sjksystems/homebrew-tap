cask "clevagent" do
  version "1.0.10"
  sha256 "144814f4d2eff3dbb1b0908e5c2bcc4cf7908e941d469e208e86a095cbf7d1d6"

  url "https://clevagent.io/downloads/ClevAgent-#{version}-arm64.dmg"
  name "ClevAgent"
  desc "Multi-agent desktop workspace with built-in guardrails and audit"
  homepage "https://clevagent.io/"

  depends_on arch: :arm64

  app "ClevAgent.app"
end
