class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.473"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.473.tar.gz"
      sha256 "9c2b600cef9f2d5a5fb79d0c37149d4434cf5f2e4d8790f439899387b67dc3ed"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.473.tar.gz"
      sha256 "9e9089a90ed6ebca55efdf6c3608f37c10bfa5f2b694d13b2669e19171f0eb4f"
    end
  end

  def install
    bin.install "bb"
  end
end
