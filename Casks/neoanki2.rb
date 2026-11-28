cask "neoanki2" do
  version "1.0.365"
  sha256 "b1a223356a10fcc1bca083d17d52438905905a207cb6f8fc1c686ab84a432f68"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
