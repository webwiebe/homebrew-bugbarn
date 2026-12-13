class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.455"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.455.tar.gz"
      sha256 "23babcc0688bff1a87f95bd8ceef2979379de0ed522165c302e7ea15aee08c01"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.455.tar.gz"
      sha256 "00e1d18990263c6c8f122e795fc00394368759e401442af35b80bab54b5fd9f2"
    end
  end

  def install
    bin.install "bb"
  end
end
