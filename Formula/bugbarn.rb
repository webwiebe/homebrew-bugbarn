class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.452"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.452.tar.gz"
      sha256 "fb3feb01a7d81510a7ad07e631e7d3599f201d3d617eb3199c6138b962432d8f"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.452.tar.gz"
      sha256 "a387321b705d86c5e3bc17f8dc772058d2a52b55938740f81338079a0747d6b2"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
