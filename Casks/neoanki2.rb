cask "neoanki2" do
  version "1.0.376"
  sha256 "9c6b7c98016b207ade2e82de2257fd1d525070aeae169b8aaa9037a8cbd0803a"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
