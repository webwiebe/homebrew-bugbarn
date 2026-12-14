class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.488"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.488.tar.gz"
      sha256 "4357475d602ffe816c83fc7d6763d00d07667548402aca2ccd030cd9a9c3e020"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.488.tar.gz"
      sha256 "244fd5c18347c7aa8d7c2e7c9ed31cfceaa0450689a3a5adc17f5eb4f9d07db6"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
