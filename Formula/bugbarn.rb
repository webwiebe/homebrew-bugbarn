class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.526"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.526.tar.gz"
      sha256 "2020f21b504474db12d0d1b65bec55ca0f9efe03f1e65bf6460a1d98e26eabd2"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.526.tar.gz"
      sha256 "12b99c4d7c4bdde3c22fb69e90573b66a411d8bbf8a7a9a0d86ce02c8ee781e0"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
