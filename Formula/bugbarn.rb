class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.473"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.473.tar.gz"
      sha256 "3bd1b48321703c2c17042f65864492ec5e9c62146f7854d66ebccfd0cde9f2d7"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.473.tar.gz"
      sha256 "33b2fc4021f616f4637bab57073da853b65c7403c0c4541443f0a71f796f3788"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
