class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.515"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.515.tar.gz"
      sha256 "1d10a2c11306c101a7e604a465aac7d6dee7e40c77daa540ad0c3f94f6a0d165"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.515.tar.gz"
      sha256 "de615cf199d41f2c8fc0f7f57d5113871f8356c9fd7e3f46c2b045a31f92a417"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
