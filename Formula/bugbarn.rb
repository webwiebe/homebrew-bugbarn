class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.467"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.467.tar.gz"
      sha256 "c3a02d13e4e7ecd26b42c209ecb858f0726dc22ed605f5a0e1159e3729e992c6"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.467.tar.gz"
      sha256 "359d44ec168c1858a576a0a2855db2eb0627ad7f970c5a96478341ed4f7421e4"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
