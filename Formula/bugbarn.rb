class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.427"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.427.tar.gz"
      sha256 "416cef251e4ea4c82d8347d5851079e06a7a65055602528d20b381c7298c7b18"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.427.tar.gz"
      sha256 "a39536116507870726b8bdd679dfd034920c5ffe038025f99a08da5d77d8162e"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
