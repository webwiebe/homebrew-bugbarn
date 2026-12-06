class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.425"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.425.tar.gz"
      sha256 "46e0ea9e8550c47ea69370eca3296c47a92a810b99006001b24376979bcabfa8"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.425.tar.gz"
      sha256 "d9c094b1cbd9c38d5c266940fa9f9a93216a59122cf661dba7252424cd6ea2c6"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
