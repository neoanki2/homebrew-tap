cask "neoanki2" do
  version "1.0.390"
  sha256 "b2cc984ce31757318d8fdc35e483c1475ebac06d897d076419e5404251aaef6c"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
