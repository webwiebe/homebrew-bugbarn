class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.432"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.432.tar.gz"
      sha256 "9155991d68e6b8b05f2e0000fcd65e72870742ccf72209dc22da31190fe0c2fc"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.432.tar.gz"
      sha256 "1e257b3560db8b19ad528b805c97f7bf87afd69774feea02665bb7b4ddeecf52"
    end
  end

  def install
    bin.install "bb"
  end
end
