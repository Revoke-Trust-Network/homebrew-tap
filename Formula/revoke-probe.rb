class RevokeProbe < Formula
  desc "Local-first scanner for AI coding agent readable secrets and wallet files"
  homepage "https://revokenode.io/probe"
  url "https://github.com/Revoke-Trust-Network/revoke-probe/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "3e02c2db8e76261c475e29a5ecf68f1a215ecebe9afdd92676e9419e8f0e76e3"
  license "MIT"

  def install
    bin.install "revoke-probe"
  end

  test do
    assert_match "revoke-probe 0.1.0", shell_output("#{bin}/revoke-probe --version")
  end
end
