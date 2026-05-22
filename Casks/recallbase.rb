cask "recallbase" do
  version "0.1.0"

  on_arm do
    sha256 "8974e2894a5c2e413c6d926cb461a032b794b46116f4f46e2d4c2789717c6edf"
    url "https://github.com/DarinRowe/RecallBase/releases/download/v0.1.0/recallbase-aarch64-apple-darwin-v0.1.0.tar.gz"
  end

  on_intel do
    sha256 "e7fa09c3500d0137144c8e508d78b62444736926245f29b498b9ecf9b56b2496"
    url "https://github.com/DarinRowe/RecallBase/releases/download/v0.1.0/recallbase-x86_64-apple-darwin-v0.1.0.tar.gz"
  end

  name "RecallBase"
  desc "Local-first memory layer for AI-assisted coding work"
  homepage "https://github.com/DarinRowe/RecallBase"

  binary "rb"
  binary "rb", target: "recallbase"
end
