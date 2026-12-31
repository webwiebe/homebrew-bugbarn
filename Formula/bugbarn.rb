class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.518"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.518.tar.gz"
      sha256 "ebfd2d2c496bfd5742af59b00c48c284877f09d6ee9615142dc3e773f3e37dfb"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.518.tar.gz"
      sha256 "388e0cbcdfd0583f051e47ae746ed07eefc559d25679eec89f2657e87bce77e1"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
