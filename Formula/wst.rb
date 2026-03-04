class Wst < Formula
  desc "Wan Shi Tong CLI - Architecture knowledge search"
  homepage "https://github.com/tylersmith-art/wanshitong"
  url "https://github.com/tylersmith-art/wanshitong/releases/download/v0.0.3/wst-0.0.3.tar.gz"
  sha256 "4d3a94b1c6ed587bd24e39509130def9effe35a9f9fab28b573d10c804dde03c"
  license "MIT"

  depends_on "node"

  def install
    bin.install "wst-bundle.cjs" => "wst"
  end

  test do
    assert_match "Wan Shi Tong", shell_output("#{bin}/wst --help")
  end
end