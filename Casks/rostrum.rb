cask "rostrum" do
  version "3.14.0"
  sha256 "b5552f6b3a2b25e3d23e57229596335a4fae0f416c50e845ad7a30bf7aba5c68"

  url "https://github.com/hqn07/rostrum/releases/download/v#{version}/Rostrum-#{version}.dmg"
  name "Rostrum"
  desc "Study app: record lectures, notes, AI tutor, flashcards"
  homepage "https://rostrumstudy.app/"

  auto_updates true
  depends_on macos: :sonoma

  app "Rostrum.app"

  zap trash: "~/Library/Application Support/StudyBar"
end
