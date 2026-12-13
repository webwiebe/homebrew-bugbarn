class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.445"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.445.tar.gz"
      sha256 "ef7dc23d9c9c701a4e3cb76aa1ae2e4ca0c402546f9410de8a09eb59457b1847"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.445.tar.gz"
      sha256 "2966ab3bee3651f9f6917cd323aa391531bfbb0b4aefbb47b79e08d593b9db9c"
    end
  end

  def install
    bin.install "bb"
  end
end
