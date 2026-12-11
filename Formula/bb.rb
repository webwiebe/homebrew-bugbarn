class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.431"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.431.tar.gz"
      sha256 "753869bfc59173a18b9e151b9b32b0181279c5ad0bc0e5272b84538125a754f9"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.431.tar.gz"
      sha256 "cea6fdde102983bf13f4866c8f6cbad369ae377f7fc4d156d6b73619d23a524b"
    end
  end

  def install
    bin.install "bb"
  end
end
