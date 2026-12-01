class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.412"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.412.tar.gz"
      sha256 "9894995e66517a442fabaf874735b53ee8d6d85db58fb07a728cdcd13424025f"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.412.tar.gz"
      sha256 "b5fb2c7bf994cba54e05ab05ffaa9ad8968fa7d320a8569a0fd03a4696a7ec78"
    end
  end

  def install
    bin.install "bb"
  end
end
