class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.417"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.417.tar.gz"
      sha256 "09859e5ef724248ee425e4a7cf525c044d60b374bb71e2d4fada3bb9726f5b63"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.417.tar.gz"
      sha256 "0ff28f5602f1aa2ce5e62241d5db9a97485af97323b2f4f9d89cbf875dc3b419"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
