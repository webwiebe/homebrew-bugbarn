class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.421"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.421.tar.gz"
      sha256 "f9d96945215e2dab45fd2055ff3a80f6b9227dc2c1053770c37d2310d9ef3e72"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.421.tar.gz"
      sha256 "355c09c5044168b8b2a29b63edcc0e76fac3a925c130d7a5ad574cdd40cd1372"
    end
  end

  def install
    bin.install "bb"
  end
end
