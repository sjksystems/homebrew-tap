cask "clevagent" do
  version "1.0.8"
  sha256 "8219b6c8d0faebe6a3ca1a7b668546f8cf35b61b5f02a483996dc7dea31f5f3b"

  url "https://clevagent.io/downloads/ClevAgent-#{version}-arm64.dmg"
  name "ClevAgent"
  desc "Multi-agent desktop workspace with built-in guardrails and audit"
  homepage "https://clevagent.io/"

  depends_on arch: :arm64

  app "ClevAgent.app"
end
