class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.488"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.488.tar.gz"
      sha256 "5d1dcf2536b17d0549b6c2d3f786ff4c4e7ea3c93447b12802aec9ec84024323"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.488.tar.gz"
      sha256 "544e82b4fd717f59f2e5a5e31c087bd9fcd34cf76962e567ec7b9b4133060450"
    end
  end

  def install
    bin.install "bb"
  end
end
