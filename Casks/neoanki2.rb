cask "neoanki2" do
  version "1.0.370"
  sha256 "d2e4973e7b83d5a7724e97d8bf9a4cb0b87c8c7e391109c5e5c0bb09aa27c2cb"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
