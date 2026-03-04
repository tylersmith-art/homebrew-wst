class Wst < Formula
  desc "Wan Shi Tong CLI - Architecture knowledge search"
  homepage "https://github.com/tylersmith-art/wanshitong"
  version "0.0.1"
  url "https://github.com/tylersmith-art/wanshitong/releases/download/v#{version}/wst-#{version}.tar.gz"
  sha256 "690629085e84d204cf87b46df8d7e113d47a6210865c055d174b29bf29ed54c3"
  license "MIT"

  depends_on "node"

  def install
    bin.install "wst-bundle.cjs" => "wst"
  end
end
