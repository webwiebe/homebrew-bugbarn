class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.518"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.518.tar.gz"
      sha256 "df5a6fa6968123e01c812de66d23c8e4112be65a59f5b9f1b5fe805fa6de9942"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.518.tar.gz"
      sha256 "a89ce9cdb2c7ffdaff74054ff73d62531a5d48bca00a647fda31a79289374def"
    end
  end

  def install
    bin.install "bb"
  end
end
