class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.402"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.402.tar.gz"
      sha256 "156e66f020a6513b75b9de20f168cbc3f35aad386d21b01b8ee76e0054cf8dc4"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.402.tar.gz"
      sha256 "2c0f31e8a15095f9e3b94f30920cd1d766948bc8af5a4db0151e15184c8a899f"
    end
  end

  def install
    bin.install "bb"
  end
end
