cask "neoanki2" do
  version "1.0.382"
  sha256 "da85b32f78fb1f11961535809f08ae81b29f328a21c2b0b0d13ba147f76a0564"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
