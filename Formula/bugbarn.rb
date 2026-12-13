class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.440"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.440.tar.gz"
      sha256 "0335b07000b95230a5ef4d91342ba0bea58c1c00a7aaff245d322e06a7e495ce"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.440.tar.gz"
      sha256 "bef4946b33dc50d175b7ae92e4bd9e6afa16d1c41e4ef2f61d6cf7abf16a8191"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
