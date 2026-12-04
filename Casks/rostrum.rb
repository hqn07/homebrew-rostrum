cask "rostrum" do
  version "3.15.0"
  sha256 "dc16e96d748fd8834ab780502810270fa47647ca7922d906c080485e0b7f1713"

  url "https://github.com/hqn07/rostrum/releases/download/v#{version}/Rostrum-#{version}.dmg"
  name "Rostrum"
  desc "Study app: record lectures, notes, AI tutor, flashcards"
  homepage "https://rostrumstudy.app/"

  auto_updates true
  depends_on macos: :sonoma

  app "Rostrum.app"

  zap trash: "~/Library/Application Support/StudyBar"
end
