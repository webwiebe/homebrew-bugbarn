class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.429"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.429.tar.gz"
      sha256 "a93f347af86921fb42818f9a05835d47f8cdd6f01a94dd1e48b6a2e0bc3423b5"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.429.tar.gz"
      sha256 "ddc08a2f9c42d07787161b29bcf8e3c516da663ff4b34c14fb68ebcc3ad70e42"
    end
  end

  def install
    bin.install "bb"
  end
end
