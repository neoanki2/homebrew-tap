cask "neoanki2" do
  version "1.0.384"
  sha256 "e4b5b6d44aa777818ecd78c086a7dec678b51df95ba40b19759e0e8d2302e63d"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
