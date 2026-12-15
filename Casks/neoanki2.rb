cask "neoanki2" do
  version "1.0.385"
  sha256 "de72c63d12febc320171e0d7617550647aede3e134843de9ae5bb07eee0c818f"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
