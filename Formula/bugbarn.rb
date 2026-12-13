class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.465"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.465.tar.gz"
      sha256 "a499a7d00bd12ff0cf9f7701537753fcb8d70708f0338ba8482f5f767f55b521"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.465.tar.gz"
      sha256 "357141187381ad067123bf1b608214eb20fb1c2de1e93f897bda365e5279ead2"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
