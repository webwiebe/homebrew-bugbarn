class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.497"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.497.tar.gz"
      sha256 "c18226a44411fea15b819e4f2ad2c4a4c142c7571c0768a97517827c0f2f9428"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.497.tar.gz"
      sha256 "f7d7a0a517586017e12939cd568ba7d78f4b34d61b0bbe754ff10a6b11dc80d5"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
