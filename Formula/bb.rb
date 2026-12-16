class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.502"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.502.tar.gz"
      sha256 "de3ea3324e73fef6ac28aa28a311b18a3c3e70a98cacb9a7903777985a7bc93c"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.502.tar.gz"
      sha256 "b701f00fcf7514cdf3994e88c8115622fa2f788ef705bd02229bd3b30047509d"
    end
  end

  def install
    bin.install "bb"
  end
end
