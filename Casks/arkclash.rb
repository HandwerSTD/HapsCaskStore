cask "arkclash" do
  version "0.6.8"
  sha256 arm64_linux: "a6f0642e38d7f0a838f5a91ed81289dcb601292738f7ee1a24c32925ce9591b2"

  url "https://github.com/VOD-Studio/ArkClash/releases/download/v#{version}/ArkClash-0.6.8-debug-signed.hap"
  name "ArkClash"
  desc "基于 Mihomo 内核的鸿蒙代理客户端"
  homepage "https://github.com/VOD-Studio/ArkClash"

  livecheck do
    url "https://github.com/VOD-Studio/ArkClash"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "ArkClash-0.6.8-debug-signed.hap"
end
