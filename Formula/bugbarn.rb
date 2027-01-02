class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.523"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.523.tar.gz"
      sha256 "f0fee5e2f22817ceba76e4c10277b0c51ba10e5b01e59f1a5fa8a66a16eeb38f"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.523.tar.gz"
      sha256 "ea03f1e517eeb6ccd9f976857baa19a0af36fe8aa34341add5e0d2122e21a461"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
