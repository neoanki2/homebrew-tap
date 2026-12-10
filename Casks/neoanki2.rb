cask "neoanki2" do
  version "1.0.375"
  sha256 "4a3a5a09d2a4344e53bf48c44546fe7e2efd3b177c264a93a7d6783d1a19fbfc"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
