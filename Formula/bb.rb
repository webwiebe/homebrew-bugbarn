class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.523"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.523.tar.gz"
      sha256 "297300c69c2cdc214bab881a1ccba9d2fdef768e0d621188fa4729b2bdaac2ae"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.523.tar.gz"
      sha256 "8d21ca8f1d89a71452be98fbaa9ae7ee8d7798d73d12c9e1a407bda30f012717"
    end
  end

  def install
    bin.install "bb"
  end
end
