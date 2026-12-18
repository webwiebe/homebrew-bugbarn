class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.505"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.505.tar.gz"
      sha256 "b0eaca40c8843d50d000a0feaca3239ad7bfee667cde4ea68908ba784b14de6b"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.505.tar.gz"
      sha256 "4a855c18cd48f29a33b6f324545b38c37811604618518649cbcda8382ef8e117"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
