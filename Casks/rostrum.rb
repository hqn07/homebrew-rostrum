cask "rostrum" do
  version "3.11.0"
  sha256 "52dd2fd7d06575535f1b364f656beb48debc0dbcf4d605b2957f70f69050496b"

  url "https://github.com/hqn07/rostrum/releases/download/v#{version}/Rostrum-#{version}.dmg"
  name "Rostrum"
  desc "Study app: record lectures, notes, AI tutor, flashcards"
  homepage "https://rostrumstudy.app/"

  auto_updates true
  depends_on macos: :sonoma

  app "Rostrum.app"

  zap trash: "~/Library/Application Support/StudyBar"
end
