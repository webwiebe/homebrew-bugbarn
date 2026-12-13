class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.452"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.452.tar.gz"
      sha256 "14d4dbcdc05fa4662e9f7b4d8dfb3dd384154030c0c5710638009bae1049d476"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.452.tar.gz"
      sha256 "c9952f8ee12b78ccb50f13001491b2b16110cdf4a7bf04822820fdaa243723ca"
    end
  end

  def install
    bin.install "bb"
  end
end
