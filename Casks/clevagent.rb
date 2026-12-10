cask "clevagent" do
  version "1.0.5"
  sha256 "795a772431ba202bf774031195059db89f2c68f40726518c50b5b9aacd179486"

  url "https://clevagent.io/downloads/ClevAgent-#{version}-arm64.dmg"
  name "ClevAgent"
  desc "Multi-agent desktop workspace with built-in guardrails and audit"
  homepage "https://clevagent.io/"

  depends_on arch: :arm64

  app "ClevAgent.app"
end
