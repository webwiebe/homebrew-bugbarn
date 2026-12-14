class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.480"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.480.tar.gz"
      sha256 "3314061c4c3a0bbed64c15f7bcda11be32e6854701445d0e96e7e42f7c277abe"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.480.tar.gz"
      sha256 "6fd201f3a9e8e6af173b90120b24bbb963d41e705220f5ef5a33cf2b1acb6c4a"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
