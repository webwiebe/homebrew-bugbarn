class Bugbarn < Formula
  desc "BugBarn"
  homepage "https://github.com/wiebe-xyz/bugbarn"
  version "0.236.413"
  license "MIT"

  on_macos do
    if Hardware::CPU.intel?
      url "https://webwiebe.nl/brew/bugbarn-darwin-amd64-0.236.413.tar.gz"
      sha256 "57d07ad0e31659c7d6b3ef6055e28e8bcb24a2f0109d96ca8d802191fb8115a5"
    elsif Hardware::CPU.arm?
      url "https://webwiebe.nl/brew/bugbarn-darwin-arm64-0.236.413.tar.gz"
      sha256 "f90f52b6e8012612701436b521f7baaaed3bb789d8d161bab4483c3c105e45d9"
    end
  end

  def install
    bin.install "bugbarn"
  end
end
