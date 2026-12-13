class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.449"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.449.tar.gz"
      sha256 "5b78edd0a89e028f4c2bee27488f07436ca6f17d1f823f2e20880acaa26f71df"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.449.tar.gz"
      sha256 "822b80e92e489358245a26474cc3d258f58f10f2dee2b1da665cee714398e844"
    end
  end

  def install
    bin.install "bb"
  end
end
