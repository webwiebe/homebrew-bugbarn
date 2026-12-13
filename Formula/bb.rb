class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.448"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.448.tar.gz"
      sha256 "bb04c9c6304572edb47424efdf21d84e52627ac9efa54e4db26d2712a2a5faaf"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.448.tar.gz"
      sha256 "e8c12ad4c13d3db061410e4dec1acf0c4438c34ac075f0dc4b002df180c4879d"
    end
  end

  def install
    bin.install "bb"
  end
end
