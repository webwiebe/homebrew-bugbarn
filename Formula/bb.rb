class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.495"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.495.tar.gz"
      sha256 "b91c576cdfd9b95a87cfd82de14782ab64fad2a7cfcbd0cc7d2086163755b37b"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.495.tar.gz"
      sha256 "db6fa51bf6892f0d4f7de505b43987a732d1474d0beb0522106491c775a5ecee"
    end
  end

  def install
    bin.install "bb"
  end
end
