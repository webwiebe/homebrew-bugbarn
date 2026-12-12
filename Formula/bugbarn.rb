class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.438"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.438.tar.gz"
      sha256 "333695143b45bc169cb1321f1b12c5b6ceb71143754b0cbd0631c6ae2f6e7a19"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.438.tar.gz"
      sha256 "3ac3b63b62e53a9d9fc498943612dcadb9a45a367dc2e258c0741250ab402808"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
