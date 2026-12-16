cask "neoanki2" do
  version "1.0.389"
  sha256 "24fc3e834d73966c370875472f539f043a5aaacedd5699520643150795fa1c1b"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
