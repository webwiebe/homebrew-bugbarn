class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.424"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.424.tar.gz"
      sha256 "ef24e6fb1c9fe74e00cd3f9463c4e3eefd5f49067e2ec957823404cd6c28120d"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.424.tar.gz"
      sha256 "31ed3aca4cbb09fcbfe9117e6b1d560cbd26e8a8cbb268014e9f262935a9ae14"
    end
  end

  def install
    bin.install "bb"
  end
end
