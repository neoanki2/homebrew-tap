cask "neoanki2" do
  version "1.0.368"
  sha256 "d6cb3ea2caac1dd4da5ea7617e5db39e911953c002219eb79d578b03d1997c57"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
