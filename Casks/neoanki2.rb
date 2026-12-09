cask "neoanki2" do
  version "1.0.371"
  sha256 "ad1d7cdce66418171b4e138181ff8dfca3ca071b0b5e49ba2ac59893ada9f45d"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
