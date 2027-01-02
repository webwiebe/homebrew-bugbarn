class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.525"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.525.tar.gz"
      sha256 "74031757ee2cafb5263d88d9f6ddecb850907b1137317d18072337463d35933a"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.525.tar.gz"
      sha256 "76f4aa7176af2f50e28bd7cc0b5bd7b0dad4315ede23f683010ff51af22e351b"
    end
  end

  def install
    bin.install "bb"
  end
end
