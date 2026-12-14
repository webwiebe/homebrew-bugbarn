class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.482"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.482.tar.gz"
      sha256 "ad034f072e272ba709fff30a47f6738de6caa4346a658e69e0696939772443c1"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.482.tar.gz"
      sha256 "ab0ce079b5682d79c653d29993b3837a8686df977fa95a7505a4b8b4d8e7fae7"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
