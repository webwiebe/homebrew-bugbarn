class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.444"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.444.tar.gz"
      sha256 "dd66ebd6da2532140de41d8459d9ab17d74e448adff64387b11296bda0442f96"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.444.tar.gz"
      sha256 "f77529d70518ebeaa0cbf1b7ff3341577801e47be2a42f067fe29788d55b39f7"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
