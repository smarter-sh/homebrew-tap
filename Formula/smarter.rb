class Smarter < Formula
  desc "Command-line interface for working with Smarter resources"
  homepage "https://smarter.sh/"
  url "https://github.com/smarter-sh/smarter-cli/releases/download/v0.6.0/smarter-macos-latest-0.6.0"
  sha256 "bf4dfe2a0f13890c73825ebaf29fcead58c1a152049f0962028b70e3b0fc17c3"
  license "AGPL-3.0"

  def install
    bin.install "smarter-macos-latest-0.6.0" => "smarter"
  end

  test do
    system "#{bin}/smarter", "version"
  end
end
