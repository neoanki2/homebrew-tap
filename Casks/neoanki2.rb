cask "neoanki2" do
  version "1.0.386"
  sha256 "933135117daf838677df97349767a2be46ecdb8be5d6a72f4c1928e8e5953783"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
