class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.453"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.453.tar.gz"
      sha256 "429ed17f0e31d2ea7e8e03343535bb89484c5b2547d9c659f7bdae713ae99754"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.453.tar.gz"
      sha256 "331f451779156e875a63760fba956a35010fa67fe1dacbe22158fe6d5013b3a5"
    end
  end

  def install
    bin.install "bb"
  end
end
