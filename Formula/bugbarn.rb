class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.512"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.512.tar.gz"
      sha256 "a5094d3a35019aa284b194fb8f5799e151c168a50c77546911e8f9d2ab4ec0cf"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.512.tar.gz"
      sha256 "558d2e054ba9ab1680c3b8f83aa8b54b94f070ee100ec9fed5376af390a51a22"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
