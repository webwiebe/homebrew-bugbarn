class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.510"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.510.tar.gz"
      sha256 "1b30ce348b71151d47d2b3a3faac43357a1cf223df34db0a68e5b4b3bd70f6c1"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.510.tar.gz"
      sha256 "8d00e38df465859a914f9005a2d783d2e8cdd3b81f617af28163b359432b7aa8"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
