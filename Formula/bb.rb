class Bb < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.427"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bb-darwin-amd64-0.236.427.tar.gz"
      sha256 "efc4f8acb5899173d2d51bd5ea5e3a625aaf9972c1e2582f600e35784b314e24"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bb-darwin-arm64-0.236.427.tar.gz"
      sha256 "0060fbf99fc6b31d8ea408619e5e98e557a2a6b4c8fe89d819aca22ab9071655"
    end
  end

  def install
    bin.install "bb"
  end
end
