cask "neoanki2" do
  version "1.0.377"
  sha256 "dc1d2f5eca7ed696a770fa168601cf77cc3eca80a230304781c350a57aebc6c1"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
