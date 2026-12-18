class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.507"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.507.tar.gz"
      sha256 "2da09268f450a7606d9e0dadf262da4d974d964a1b15f1af232d40ae95e61195"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.507.tar.gz"
      sha256 "ffb6ec9637380700864629d4bb975d5916e27b5df011ff4304694b35e6bbfe2d"
    end
  end

  def install
    bin.install "bb"
  end
end
