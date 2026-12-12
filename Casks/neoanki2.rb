cask "neoanki2" do
  version "1.0.379"
  sha256 "592389ce8a6634ab4f316d069dced6875e8e39968b0d811b488c4e8c1e4792ce"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
