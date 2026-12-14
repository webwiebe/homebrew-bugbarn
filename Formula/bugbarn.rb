class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.475"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.475.tar.gz"
      sha256 "836d7539bce372f0a9aa3b0a24b7a3c75b52017ecca5c23d34fe6591c81462db"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.475.tar.gz"
      sha256 "80d93907eabcd29fd53bcd13a850f3527c1304be57bf8cb831694a1844289f6c"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
