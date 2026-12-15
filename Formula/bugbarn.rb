class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.494"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.494.tar.gz"
      sha256 "2cda4528ae8143e126f7a7776cd685e439b966fce5083c976c0d9699c8846918"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.494.tar.gz"
      sha256 "6c97a8adc78a00b0b28e7139097fb70b57aa32c6d340c4fa5983f97fa768a28c"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
