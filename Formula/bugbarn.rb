class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.495"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.495.tar.gz"
      sha256 "eb7284c7aaf53eb367d5d825d1599f1e0cee4af368c3a89d05f74325cdef7606"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.495.tar.gz"
      sha256 "b625501ce08a520f0788fe1da5b604df156516f4c17371556c49c211b03986f7"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
