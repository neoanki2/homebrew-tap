cask "neoanki2" do
  version "1.0.393"
  sha256 "a73259f6f5491dc9805e02e64aea858f8820d7a4353a793d931d490788817380"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
