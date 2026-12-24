class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.513"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.513.tar.gz"
      sha256 "30d4140eadca2fba528934e334abea786b5f7e14d18fe1067b0a5d7a4552d32c"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.513.tar.gz"
      sha256 "4fea22c2d0971a5eeea8007fa1ca97f7e9001338dd498570464b3b253ad22f47"
    end
  end

  def install
    bin.install "bb"
  end
end
