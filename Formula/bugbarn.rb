class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.434"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.434.tar.gz"
      sha256 "804febc5ff61904f2ce215cb203c0365867e192e585dd02e52a1301036271b32"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.434.tar.gz"
      sha256 "867e979c3b558bd67c336e833472cb961d1a3b41571d91c1a3995632f4a9d44e"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
