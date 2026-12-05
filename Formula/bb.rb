class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.414"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.414.tar.gz"
      sha256 "c18ada5ecd2de614083d0c73fe69c70aec28d57f266fd637f55a04a5853616b4"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.414.tar.gz"
      sha256 "c72a292684a79cf553e0fa8942b3d71f9aeb8b53833db4ff36d5cdf1ca5b6027"
    end
  end

  def install
    bin.install "bb"
  end
end
