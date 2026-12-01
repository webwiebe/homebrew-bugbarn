class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.412"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.412.tar.gz"
      sha256 "d1617a125baef95056cadefa5409a55a0fe4f4d7508201312a5f5b9d76e6b279"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.412.tar.gz"
      sha256 "ed553a1d987b49f0504d368e97030f51323b0ce90c8f36890e041050543459f3"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
