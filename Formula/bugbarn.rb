class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.439"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.439.tar.gz"
      sha256 "a5f2a2858396c827c20e2e31ec61ab35f417cf317663eb949ac01b58a7d6255c"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.439.tar.gz"
      sha256 "bfbd51f90ba0369655e8dc4c2c8c73995b19d6b14dce620cacc46c5a4752c764"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
