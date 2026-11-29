class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.403"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.403.tar.gz"
      sha256 "0996afcd8ab7dfac18e5879c44e66bd4618f22817b3f12279977364b02ec61a1"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.403.tar.gz"
      sha256 "9fd0d2723fb5b83d0fe66349948a8c4c5fc66b6f3b31f4cc4547f3150842c2a0"
    end
  end

  def install
    bin.install "bb"
  end
end
