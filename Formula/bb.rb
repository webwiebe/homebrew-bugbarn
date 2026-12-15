class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.498"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.498.tar.gz"
      sha256 "808f64e48006e085c46d056f30eaa804a9f427f5ec5ddd9da4ff7267f9654e34"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.498.tar.gz"
      sha256 "976a8356844cb9cda5017d85f670047c441e072a65d7f16a3f02ed137b97fd8f"
    end
  end

  def install
    bin.install "bb"
  end
end
