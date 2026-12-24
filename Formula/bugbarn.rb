class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.511"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.511.tar.gz"
      sha256 "4a2f22de0e5ac3c2ccc05c1d9594a4c93ba5dd144f3e2da57aeeb4a5939c8090"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.511.tar.gz"
      sha256 "b737602aec716cda697f11441c212929e7df5c4288424834402e5556d3d3d87d"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
