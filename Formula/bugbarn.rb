class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.521"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.521.tar.gz"
      sha256 "13e595fa65c9465ece6e991265971122911aa3cf783925d71a2eebd85425103c"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.521.tar.gz"
      sha256 "eb40cd224b4a6e785dd03dd5825d9a7592c2880d18e827c29c6c99cbe40a8793"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
