cask "neoanki2" do
  version "1.0.372"
  sha256 "1a88b145dbb367b38fd9d4b586e5d21f63b92796d9cbfd488d0b5474bc1cbba5"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
