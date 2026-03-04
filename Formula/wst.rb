class Wst < Formula
  desc "Wan Shi Tong CLI - Architecture knowledge search"
  homepage "https://github.com/tylersmith-art/wanshitong"
  version "0.0.2"
  url "https://github.com/tylersmith-art/wanshitong/releases/download/v#{version}/wst-#{version}.tar.gz"
  sha256 "c7ff2218bead0fec7850237e69fd5f61d0d95e27ebcb73cb84f3c2d24b013101"
  license "MIT"

  depends_on "node"

  def install
    bin.install "wst-bundle.cjs" => "wst"
  end
end
