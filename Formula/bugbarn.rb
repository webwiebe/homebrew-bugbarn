class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.476"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.476.tar.gz"
      sha256 "6f68a6031d429d3d651e0dea9630af6b83115c2672a39a57d38323359b90ff96"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.476.tar.gz"
      sha256 "b8546f158b4c8f791d3aa19f8e1bf13e3c1cbfd186182a10fd9f700dc65e6793"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
