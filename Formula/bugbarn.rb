class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.504"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.504.tar.gz"
      sha256 "b1b5798d454c26545831871419f36e117f53ea318edcc9bc796a22926d92fdc2"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.504.tar.gz"
      sha256 "cb077e1d5fd74f25176a2ca9d6dccf2988df32837940077c09e1d8ff4725c499"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
