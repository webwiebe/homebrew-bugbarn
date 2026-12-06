class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.420"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.420.tar.gz"
      sha256 "4445f823129da077893cda87642fadca6ed0ab90f766e6b939eb5cbd231445a4"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.420.tar.gz"
      sha256 "4ffce989d8a62fb2b4960468c1c3ee21cf63bfd53629e63f04dc288f1a2a8d19"
    end
  end

  def install
    bin.install "bb"
  end
end
