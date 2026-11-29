class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.402"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.402.tar.gz"
      sha256 "2ba3b26cd428507438386bc9e820cdd0afc2a590cb9e49c9c84b00b9624d2312"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.402.tar.gz"
      sha256 "e0c78fd5862c4086986f9a33626d44a74d9baba5b51bb1e08ee720ae120a8ca1"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
