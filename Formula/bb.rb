class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.517"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.517.tar.gz"
      sha256 "34e0e49f4a1fc03214640a4973acaa1e808fa3854e126df576e2af9d886708f1"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.517.tar.gz"
      sha256 "bdc590f9ea066598d2e95d787d65d26775696a74920fd3125bd4709838570d7f"
    end
  end

  def install
    bin.install "bb"
  end
end
