class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.472"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.472.tar.gz"
      sha256 "d3626ff3592f8d13f8c2ef73f1b24f5572fe55220be7eff438dcea6f3b453a86"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.472.tar.gz"
      sha256 "b6383c5f20aadfb1e2b1e39cf34850d65053423a1033ae9d911fedbf5b396939"
    end
  end

  def install
    bin.install "bb"
  end
end
