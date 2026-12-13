class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.464"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.464.tar.gz"
      sha256 "fc0b3b62dc1e6d4313fdaa96d23f75450cb1256a4fcc4dcbea8d1e9c2f8759a2"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.464.tar.gz"
      sha256 "2356608f535f5c5f9db703dabc0bbfa9eb9f2c699db79600c6ede184a7cd7c3e"
    end
  end

  def install
    bin.install "bb"
  end
end
