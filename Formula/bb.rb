class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.465"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.465.tar.gz"
      sha256 "20606cd432bc93382ab1cac003bd7a293ae4eb941f96b966b049f210ce0d0dae"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.465.tar.gz"
      sha256 "3076572146402cd11d5ba34d024c3a0d347bea32d02123ec5f95978573705f7c"
    end
  end

  def install
    bin.install "bb"
  end
end
