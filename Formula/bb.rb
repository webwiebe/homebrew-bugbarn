class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.481"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.481.tar.gz"
      sha256 "ee25150abbdfac884ebd43d836c0566953777d7b91982021c3dd15776b244067"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.481.tar.gz"
      sha256 "2eed28e01732d53996745bb2f3bcdb91521b372fdcd18a226d4e74e619a8f666"
    end
  end

  def install
    bin.install "bb"
  end
end
