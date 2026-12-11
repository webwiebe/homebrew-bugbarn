class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.435"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.435.tar.gz"
      sha256 "98bc78b8990feb4c3809170d501b93ce39c97c9fc048481ad80afa4ecd5ee6c0"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.435.tar.gz"
      sha256 "ad55adaae9f1c4b56df8bd29b03182042ab27140cc4fe177a1c2e6cf9332e723"
    end
  end

  def install
    bin.install "bb"
  end
end
