class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.481"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.481.tar.gz"
      sha256 "c0f36e2f6de430b17f8a0b7feeb88cf54b439741e24e1cd1467943b74036f398"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.481.tar.gz"
      sha256 "c1b33702364fdc094a5e83d8add11087ab8cb0f5fbd524f955cff80222aec28f"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
