class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.446"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.446.tar.gz"
      sha256 "2b85845c17d94cc1f80d60e38528652cfe1efb15741072ee5da086c2beb5818d"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.446.tar.gz"
      sha256 "d2e60b7bf3292970136348dfc80d75731b61c9d136492dec3c813f697d56b370"
    end
  end

  def install
    bin.install "bb"
  end
end
