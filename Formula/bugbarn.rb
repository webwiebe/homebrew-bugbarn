class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.491"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.491.tar.gz"
      sha256 "7e8b128a1eb0a50aa34a44b93396db5a6ae2a852f57598ec0d8ad38433365376"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.491.tar.gz"
      sha256 "22c8a6bd2b2e212fddebacc96561a727edcd07caa5f4dda853f9af7a2c434e7d"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
