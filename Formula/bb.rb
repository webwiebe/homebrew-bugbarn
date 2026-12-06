class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.422"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.422.tar.gz"
      sha256 "13b7927de7a67c250152716df4d2d05bab4e537bd7aff84ded198261352fee22"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.422.tar.gz"
      sha256 "fb220e9aaffe63d77e14b3271abee86e784040350bf4db4f4e9a9780c789698a"
    end
  end

  def install
    bin.install "bb"
  end
end
