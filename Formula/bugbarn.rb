class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.489"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.489.tar.gz"
      sha256 "f131cb8271cccf4aca54f32b97a708ed95d5dd6f4bec6d33270414d59f7bfae9"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.489.tar.gz"
      sha256 "579c1e4cf910d00009bffcf01b88e5173cb206b83e47486af00a0d1ba327f6ff"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
