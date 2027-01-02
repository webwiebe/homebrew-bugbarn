class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.522"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.522.tar.gz"
      sha256 "5cb90fa628748d95470b06d620d6f52fa1167ee176fd06b5833d1e8fa72a791a"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.522.tar.gz"
      sha256 "8e10a613f2e3b28ff8f3193beb614d0e6a681cdc262536ce269e85d691ba9b6f"
    end
  end

  def install
    bin.install "bb"
  end
end
