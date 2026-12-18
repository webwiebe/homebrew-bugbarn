class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.506"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.506.tar.gz"
      sha256 "8f3d86cb845589919b67daea055f79f443194d32830a3831796acfd432956fc0"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.506.tar.gz"
      sha256 "ac53546581526b2407fd617b2823f811faf62aa96119fdb0698969fd0daf6506"
    end
  end

  def install
    bin.install "bb"
  end
end
