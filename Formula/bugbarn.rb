class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.429"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.429.tar.gz"
      sha256 "ed274b1265f9bb19b335a4f6845aafe7f5402b8de2e5bf83ea9ec270e1bb6b08"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.429.tar.gz"
      sha256 "648d6c5681328093427e9204f2980c1b3be34f08d4313142f8ceea9f61a3b2d3"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
