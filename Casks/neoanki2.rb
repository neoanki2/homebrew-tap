cask "neoanki2" do
  version "1.0.396"
  sha256 "21f60dbfc272f5875a9bbdd563f89990817076aefc812466dc0db3878f6216a3"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
