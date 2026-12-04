cask "rostrum" do
  version "3.10.1"
  sha256 "8c58f4fdcb614a41bdf47f522f0a32b79af720dfb4ceeaa6499ff2de35de2b85"

  url "https://github.com/hqn07/rostrum/releases/download/v#{version}/Rostrum-#{version}.dmg"
  name "Rostrum"
  desc "Study app: record lectures, notes, AI tutor, flashcards"
  homepage "https://rostrumstudy.app/"

  auto_updates true
  depends_on macos: :sonoma

  app "Rostrum.app"

  zap trash: "~/Library/Application Support/StudyBar"
end
