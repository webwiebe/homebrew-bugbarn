class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.447"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.447.tar.gz"
      sha256 "c2826d63909ef71d6314a6c66f1bf0730083c170547c3ea2c925745b648eecb5"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.447.tar.gz"
      sha256 "1e229635638600b24065c2d668c618eabbb99781fe4bc8e91670e87cef374032"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
