class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.526"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.526.tar.gz"
      sha256 "35758cf5770100856224b043bb9bd8919bae9a6b63a4c0290b8ff514015660a1"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.526.tar.gz"
      sha256 "17d9fe93d9f37523b5771c7cd84c2940b16e82f0c015eab0226855fc0086e382"
    end
  end

  def install
    bin.install "bb"
  end
end
