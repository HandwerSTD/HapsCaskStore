cask "pinmony" do
  version "3.2.0"
  sha256 arm64_linux: "b3664f4db9be4ebf8bf3a5d5d0565862ed28d3fac63a107dfb01f597a29de86e"

  url "https://github.com/Torotar/Pinmony/releases/download/v#{version}/entry-default-unsigned.hap"
  name "Pinmony"
  desc "鸿蒙原生 Pinterest 客户端，支持浏览、搜索与互动"
  homepage "https://github.com/Torotar/Pinmony"

  livecheck do
    url "https://github.com/Torotar/Pinmony"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "entry-default-unsigned.hap"
end
