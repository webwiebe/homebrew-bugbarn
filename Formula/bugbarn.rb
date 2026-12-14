class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.472"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.472.tar.gz"
      sha256 "abd66603cd69337db1bfc065cd8ece8310e09ff6f17372a5036df919d05f65d7"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.472.tar.gz"
      sha256 "c6da3e30e8eef56f92eb4fae82d84adc24ed64d8a0b890a0f01572a762675332"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
