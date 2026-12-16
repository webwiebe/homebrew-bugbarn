class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.504"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.504.tar.gz"
      sha256 "91213c1f52308aa03a93f2fb333908943b1b7eea115418efaecf3aed83deac71"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.504.tar.gz"
      sha256 "55ec374f0bac89b33b8feed9d08e7ecca02135b1e168f22494f95f418276f192"
    end
  end

  def install
    bin.install "bb"
  end
end
