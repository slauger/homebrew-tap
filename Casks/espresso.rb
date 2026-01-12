cask "espresso" do
  version "0.0.2"
  sha256 "7f65c63c66aacf45cc6765cb26ee022c447c4b0958abefd322ccc3a773ae5ce5"

  url "https://github.com/slauger/espresso-macos/releases/download/v#{version}/Espresso-#{version}-macOS.zip"
  name "Espresso"
  desc "Keep Citrix Viewer sessions alive and monitor Teams notifications"
  homepage "https://github.com/slauger/espresso-macos"

  livecheck do
    url :url
    strategy :github_latest
  end

  app "Espresso.app"

  zap trash: "~/.espresso"
end
