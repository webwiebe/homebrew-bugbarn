class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.413"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.413.tar.gz"
      sha256 "e9cd1dd6f53c248758d160fd266f6426956f6a78c90022cd125e3a53882f6875"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.413.tar.gz"
      sha256 "382f7d0b48b6524831d52ba1f1d5c11fcc9e7a0605f2b659f017d8680cc828f2"
    end
  end

  def install
    bin.install "bb"
  end
end
