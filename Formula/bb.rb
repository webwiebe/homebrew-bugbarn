class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.438"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.438.tar.gz"
      sha256 "e2ab29d7440a17a69c2585cf43ea85beb56b95f7cbb0d10568b50358857ae5ff"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.438.tar.gz"
      sha256 "650dc775957a4b3ac3c82571e66d4872a44f4b73758f1f9ef69fdd6d87a53132"
    end
  end

  def install
    bin.install "bb"
  end
end
