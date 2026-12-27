class Smarter < Formula
  desc "Command-line interface for working with Smarter resources"
  homepage "https://smarter.sh/"
  url "https://github.com/smarter-sh/smarter-cli/releases/download/v0.8.0/smarter-macos-latest-0.8.0"
  sha256 "898b6c5add3fd9ce0d6306bfc2d2648c8090a24199ede279d1bc9e5f368c040a"
  license "AGPL-3.0"

  def install
    bin.install "smarter-macos-latest-0.8.0" => "smarter"
  end

  test do
    system "#{bin}/smarter", "version"
  end
end
