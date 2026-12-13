class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.447"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.447.tar.gz"
      sha256 "46a8ed4dad0d554fb1b0e489cec3e5e5931b550a1129aa59f75df32d254cecb3"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.447.tar.gz"
      sha256 "43ee45965bd11593c359d4e0d2affd838dce2089325c576db1155a8258778dbe"
    end
  end

  def install
    bin.install "bb"
  end
end
