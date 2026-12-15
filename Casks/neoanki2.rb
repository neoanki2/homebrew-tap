cask "neoanki2" do
  version "1.0.387"
  sha256 "85849dae2cf2b7c2bb244d28a4f3c9058487d53e3f8d5f0e828b3d796aed90f0"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
