class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.414"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.414.tar.gz"
      sha256 "f32d8050f4a3556dbe681da65aea9185c8b0805f7957004fad4bcfbc9025d00b"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.414.tar.gz"
      sha256 "de5e4f8a4c5fa7b7c4e8b9886d27b45f98b459a720d6054bc433bbb649f473d5"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
