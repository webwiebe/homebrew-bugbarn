class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.510"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.510.tar.gz"
      sha256 "39560d142a7f32621a4f5e4c039080905f2cfdcaedfdda71a60bc042aac2bfb5"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.510.tar.gz"
      sha256 "518ea7b683f4f634b814c6208e5ba72bedc46017d187d5b05b28bcdf8cfbe0e1"
    end
  end

  def install
    bin.install "bb"
  end
end
