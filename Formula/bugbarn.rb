class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.451"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.451.tar.gz"
      sha256 "e7eb04944a03cc7ad0f4acbbdb0647ce3420359f4371e38c26745b2785128385"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.451.tar.gz"
      sha256 "5896c46699ae4cdcff77fdb0d0e3170c3bb4b7d8a4a8b8dc7b4b7735f597f697"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
