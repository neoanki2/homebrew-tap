cask "neoanki2" do
  version "1.0.394"
  sha256 "67d07fb7d1880cdfb5951a7ecc58c2d3c3d6c4038f6598e66b8caaea3cfd5206"

  url "https://github.com/neoanki2/neoanki2/releases/download/v#{version}/NeoAnki2-#{version}-mac-universal.dmg"
  name "NeoAnki2"
  desc "Native, local-first spaced-repetition app with FSRS scheduling"
  homepage "https://neoanki2.github.io/"
  depends_on macos: :sonoma
  app "NeoAnki2.app"
end
