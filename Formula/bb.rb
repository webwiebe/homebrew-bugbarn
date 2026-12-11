class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.437"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.437.tar.gz"
      sha256 "aeb0190abc699fa5ab6e41df88ceb7c0e09d2630e676689855940cd05259c79d"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.437.tar.gz"
      sha256 "26e234df2ac4a1612559829b8becff3775c78ee9c8bc26b8521031ed2bbd8952"
    end
  end

  def install
    bin.install "bb"
  end
end
