class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.513"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.513.tar.gz"
      sha256 "74254e168dac3d3e25fc37f419732dca2d162f9c950dd5d4cb1b9b1fd77284e7"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.513.tar.gz"
      sha256 "a5bba52d97621901f2cbb54006d5a6d27fd3f16657ec6ddd5f1d8f668f2c683a"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
