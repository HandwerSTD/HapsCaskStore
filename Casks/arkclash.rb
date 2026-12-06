cask "arkclash" do
  version "0.6.9"
  sha256 arm64_linux: "25758654e6f9ae37c5405dc3ed210acde83280dd954e55ca20dbfc007eaecbd0"

  url "https://github.com/VOD-Studio/ArkClash/releases/download/v#{version}/ArkClash-0.6.9-debug-signed.hap"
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

  ohos_app "ArkClash-0.6.9-debug-signed.hap"
end
