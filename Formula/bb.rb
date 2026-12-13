class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.454"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.454.tar.gz"
      sha256 "5ac678c4db6989344d66b5b96c5115ba2a44e165b704528623cc3ad3fd380d69"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.454.tar.gz"
      sha256 "e3abe436f7dd32af94f99e58dc7e338e5bd85a453ed5307d887079d5b10cb222"
    end
  end

  def install
    bin.install "bb"
  end
end
