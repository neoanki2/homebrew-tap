cask "neoanki2" do
  version "1.0.391"
  sha256 "18809bc397df2be7ff62f385af84f3678a1235560870793434cb6e4283c6a98f"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
