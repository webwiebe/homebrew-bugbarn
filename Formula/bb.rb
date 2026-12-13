class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.442"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.442.tar.gz"
      sha256 "e6552ebd359a1c8f5bde0b43464b471b229f2ad983edf9dc9c8fdac289d71674"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.442.tar.gz"
      sha256 "4164d5ccb73d5f2220ac70e371d36dafa49fd1fdb7aad3543548ade2a1431f6f"
    end
  end

  def install
    bin.install "bb"
  end
end
