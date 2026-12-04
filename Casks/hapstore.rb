cask "hapstore" do
  version "1.0.3"
  sha256 arm64_linux: "02e05e43fa7ffab3cf4979e10beebb2f2d2ea7d93ddb0a8f730e39abdf08690d"

  url "https://github.com/zhailinlang/hapstore/releases/download/v#{version}/HapStore-v1.0.3-unsigned.hap"
  name "HapStore"
  desc "未上架 HAP 的聚合目录应用，可浏览、搜索与下载"
  homepage "https://github.com/zhailinlang/hapstore"

  livecheck do
    url "https://github.com/zhailinlang/hapstore"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "HapStore-v1.0.3-unsigned.hap"
end
