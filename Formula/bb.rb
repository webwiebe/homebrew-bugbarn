class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.482"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.482.tar.gz"
      sha256 "7401456df4c1b1418c67e4e39efe103e1dd74ec4eaa12ba82849c6b1d76f8d67"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.482.tar.gz"
      sha256 "23a31e60786ba861b8348df4f48b9f204f95240878cc8684817fbefb305242ec"
    end
  end

  def install
    bin.install "bb"
  end
end
