class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.496"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.496.tar.gz"
      sha256 "c577692429cdd0487729d0ae809837e198f3a4477cf63bea1587867cb2979a7e"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.496.tar.gz"
      sha256 "b3a57c6f4ee5a51d9ce1f11aad51bfc3f7b8a61b3c71f4e680e0800d0d199048"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
