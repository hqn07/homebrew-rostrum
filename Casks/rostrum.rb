cask "rostrum" do
  version "3.13.0"
  sha256 "bffaa78fa4ee72e4355769faf6ecce9a44ec64af4746d471daead7d201145e45"

  url "https://github.com/hqn07/rostrum/releases/download/v#{version}/Rostrum-#{version}.dmg"
  name "Rostrum"
  desc "Study app: record lectures, notes, AI tutor, flashcards"
  homepage "https://rostrumstudy.app/"

  auto_updates true
  depends_on macos: :sonoma

  app "Rostrum.app"

  zap trash: "~/Library/Application Support/StudyBar"
end
