class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.420"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.420.tar.gz"
      sha256 "f79d86406b7ab297caccd8d2bcfa9c38a6daefe7f69d28c9547de2fe8cec0327"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.420.tar.gz"
      sha256 "3292646d873ed61be1c6e7f54e89bfcb11cedf19abe7e42ffd35aea9565fb0f3"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
