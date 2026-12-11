class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.432"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.432.tar.gz"
      sha256 "f0adb3e68177e857b4eb5aff02b7e330720f4da3d969d5da767b8a9df9dfd0dd"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.432.tar.gz"
      sha256 "073fb12a194e77ee3ca94f437b80921dd21280fac17c0d0ad6eb82c260ef84dd"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
