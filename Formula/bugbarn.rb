class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.435"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.435.tar.gz"
      sha256 "eb56be4a3d3ea7bc5efc2295c754e06982795dd86f9f243a52c1df90cdaae259"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.435.tar.gz"
      sha256 "c9e6a4b757a18db8cb8183b1886ba9cc812dd6ce7367041b2632c8c5b9e1c266"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
