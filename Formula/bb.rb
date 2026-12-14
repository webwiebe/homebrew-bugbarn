class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.476"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.476.tar.gz"
      sha256 "1a911ae16d75e6f00560c10201c4b37b1782f41e52409d27c876cf3deb197e8f"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.476.tar.gz"
      sha256 "c1b191b29b5dd657fb7903c89a5689355e96bc96ae2c4e1c83a85d71a2f59828"
    end
  end

  def install
    bin.install "bb"
  end
end
