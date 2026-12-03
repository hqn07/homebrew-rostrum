cask "rostrum" do
  version "3.9.0"
  sha256 "7c94a429a8de022f0343d64c5f4fbcc9393bb68ac872bfbce6fdeac27afa211f"

  url "https://github.com/hqn07/rostrum/releases/download/v#{version}/Rostrum-#{version}.dmg"
  name "Rostrum"
  desc "Study app: record lectures, notes, AI tutor, flashcards"
  homepage "https://rostrumstudy.app/"

  auto_updates true
  depends_on macos: :sonoma

  app "Rostrum.app"

  zap trash: "~/Library/Application Support/StudyBar"
end
