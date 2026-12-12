cask "neoanki2" do
  version "1.0.378"
  sha256 "eccdfa682f21bc57c40c2aceed5b5d342fc73eb9021c76cdc1b2353f7623452d"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
