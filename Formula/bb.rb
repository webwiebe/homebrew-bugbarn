class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.474"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.474.tar.gz"
      sha256 "441d0dd5bc27f8d4a4c7e9aa7b34b96f106a96f34407c6cc6a4ea9adec15a3fa"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.474.tar.gz"
      sha256 "08801aa7e782bb815222ce6650989f6ed42ded4663e1c683d4e9eface544d932"
    end
  end

  def install
    bin.install "bb"
  end
end
