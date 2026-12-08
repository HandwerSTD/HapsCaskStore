cask "arkclash" do
  version "0.6.9"
  sha256 arm64_linux: "1e42d49bb1ebd6bd012f1b0ca35e82ae23e0d47a6bbec5a4c15d7f4a44deb747"

  url "https://github.com/VOD-Studio/ArkClash/releases/download/v#{version}/ArkClash-0.6.9-unsigned.hap"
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

  ohos_app "ArkClash-0.6.9-unsigned.hap"
end
