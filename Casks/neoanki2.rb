cask "neoanki2" do
  version "1.0.380"
  sha256 "e9f50264fed9977ffdb1dbc0531e5f980582ce20fdb4a7673386542ecdf6c85a"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
