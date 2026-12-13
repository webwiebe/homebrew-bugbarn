class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.466"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.466.tar.gz"
      sha256 "b48a0556798cb5427655521d341642166bd56d37639696b1ff2cb7fce19c3094"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.466.tar.gz"
      sha256 "647b823ee38ba2b4c904bcf76c80ab5e9b26ba28994521b6466196af212e78a1"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
