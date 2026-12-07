class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.426"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.426.tar.gz"
      sha256 "05dbcd6b26db593c7270c9a9ba2be638a7cf7f0fc904113d526bf41481fdf9a8"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.426.tar.gz"
      sha256 "566534e7e91b0c242e604eba3c4299819916b939376f9b4adcbeff3d53a4d6d2"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
