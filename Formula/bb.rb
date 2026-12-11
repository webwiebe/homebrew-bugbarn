class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.430"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.430.tar.gz"
      sha256 "8daae716bd17b5a147de8ddab48d1f858bc26192aaaaee89725358059a42a3b0"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.430.tar.gz"
      sha256 "aad2c2b0d1dd093022cbd20522908dc4d783531cb2ad95a74d4772bde74a7a2a"
    end
  end

  def install
    bin.install "bb"
  end
end
