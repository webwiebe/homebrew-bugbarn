class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.484"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.484.tar.gz"
      sha256 "f7a111fea443a00e96d884821034a4789ca44daed7b37a5c7f7e0cc2cdf6bc5c"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.484.tar.gz"
      sha256 "c57c7b5da9d48ca58b2eea6966842453f25298c40214ab7c52d76936e6f57add"
    end
  end

  def install
    bin.install "bb"
  end
end
