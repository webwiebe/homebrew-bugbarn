class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.484"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.484.tar.gz"
      sha256 "c6b4f951a755ba04588cb0bb5d01b33f646f0a52e127b08791f32ff360f73321"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.484.tar.gz"
      sha256 "5ed3c9722fbf4fdc16af98d5c61e39650e7d5bc2c3b502aa05ca1fcb18fd2229"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
