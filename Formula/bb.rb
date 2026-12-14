class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.478"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.478.tar.gz"
      sha256 "40b6ee99f665f2ac0f8829b5569a6c07a8769bccfd1d41b5bb404f59a8dccdc1"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.478.tar.gz"
      sha256 "2411afb8aed9c62569ad8d8bb975f61fdc135e19ab669fe478b2877d97fc58ef"
    end
  end

  def install
    bin.install "bb"
  end
end
