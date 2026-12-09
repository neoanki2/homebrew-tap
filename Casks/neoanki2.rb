cask "neoanki2" do
  version "1.0.369"
  sha256 "1cf1cf1d392cdc7b213b43d55b9d1e7dbd4d546e2e5bbcb906ec5ed6a1212f68"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
