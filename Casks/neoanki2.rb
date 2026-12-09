cask "neoanki2" do
  version "1.0.373"
  sha256 "c6df7f5cc950f81545cbe9833f97d5a07ceef0f44dfa6b16a6657907efda972e"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
