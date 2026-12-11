cask "clevagent" do
  version "1.0.6"
  sha256 "623020f2e8d101a90426a9ee219da15d282ea56fb454c985a0531aece0ace261"

  url "https://clevagent.io/downloads/ClevAgent-#{version}-arm64.dmg"
  name "ClevAgent"
  desc "Multi-agent desktop workspace with built-in guardrails and audit"
  homepage "https://clevagent.io/"

  depends_on arch: :arm64

  app "ClevAgent.app"
end
