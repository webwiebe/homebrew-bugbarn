class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.410"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.410.tar.gz"
      sha256 "6a56d9632d85faf093b246d24702f1bda342df2f8602f996642af28351cc95a0"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.410.tar.gz"
      sha256 "dea865e832e0ce1f3d6472429fa337851e342c6ccf84a0f030c7591ebddd0404"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
