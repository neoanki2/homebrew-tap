cask "neoanki2" do
  version "1.0.395"
  sha256 "c618bfddf55cbf6be89b6bc2d6064ad419a616d565e4959dc2b142d71d61069e"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
