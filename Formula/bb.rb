class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.470"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.470.tar.gz"
      sha256 "969e997ff1d2731a4af2733ccc4fd9caf81ac41d365fc707f5a59cb1edf37154"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.470.tar.gz"
      sha256 "0e5e80d5d2cb69cd689b9976dc4d5456f07a2f155ff0ab89384beae8671113c9"
    end
  end

  def install
    bin.install "bb"
  end
end
