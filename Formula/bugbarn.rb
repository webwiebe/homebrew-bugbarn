class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.483"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.483.tar.gz"
      sha256 "ac80b31dc05cd5dbea5ff26a7d4304fdbe542e9cd3e2130378b02675ca4a175e"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.483.tar.gz"
      sha256 "bf4dd1aeee383a7988deca0882e1e468b3c066783fdc24158d99cc65281138bf"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
