cask "neoanki2" do
  version "1.0.388"
  sha256 "e53820779ab40504bb47c755a87566519372ed1d852d01ee00f5c0d6f8959866"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
