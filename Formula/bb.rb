class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.441"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.441.tar.gz"
      sha256 "7275c5e90ab113d50d31f06400a9537de6b98aad0d2544649ce4a1e4020ac1e7"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.441.tar.gz"
      sha256 "e1725578e2d5f440290291358df2554739f1493630b616199df3ca41be92c414"
    end
  end

  def install
    bin.install "bb"
  end
end
