class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.454"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.454.tar.gz"
      sha256 "f16312b7d4036df3a31132053e6df4901e31b2fe9875be675837f3957d050c96"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.454.tar.gz"
      sha256 "295d5c7b04c4c81bb084f65af1a0670f32b3952c24f37cd1d88636ad3b54e9a3"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
