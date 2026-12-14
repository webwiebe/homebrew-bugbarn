class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.474"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.474.tar.gz"
      sha256 "3733903858ca49fd3dd8c529b256ec19fd54cd0b56be38760a85869da92b92bf"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.474.tar.gz"
      sha256 "f2e3f4a93e51b8b1e11450c81958cd3292769dc7263626ea41fa1075123e4319"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
