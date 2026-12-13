class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.451"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.451.tar.gz"
      sha256 "316114f1ab32657a87a7536ea09ca6286ad51057b937fcd0c152a1d55ac78c1b"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.451.tar.gz"
      sha256 "b00aa95c3a9368e6eb1a484ae0c5be0ad5d0bf643a0071603226489d18ce4f64"
    end
  end

  def install
    bin.install "bb"
  end
end
