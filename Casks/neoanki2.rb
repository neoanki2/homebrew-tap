cask "neoanki2" do
  version "1.0.397"
  sha256 "e9ee0ff49cc97b3e0624af6573652767c86768118d555d40b66fe6c14891f5af"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
