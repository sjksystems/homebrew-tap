cask "clevagent" do
  version "1.0.11"
  sha256 "11cabd8ce1eb695a87402959038a662fdd567c7af48cbc4d432ca3c3e20694e5"

  url "https://clevagent.io/downloads/ClevAgent-#{version}-arm64.dmg"
  name "ClevAgent"
  desc "Multi-agent desktop workspace with built-in guardrails and audit"
  homepage "https://clevagent.io/"

  depends_on arch: :arm64

  app "ClevAgent.app"
end
