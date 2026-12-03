cask "venhm" do
  version "1.0.12"
  sha256 arm64_linux: "247f14cb4085fb73ff93a43b9496b737a844ea4cad6a4c61374e1bf2f7eeda0a"

  url "https://github.com/CangShui/VenHM/releases/download/v#{version}/VenHM-1.0.12-signed.hap"
  name "VenHM"
  desc "支持多源换源的鸿蒙原生漫画阅读器"
  homepage "https://github.com/CangShui/VenHM"

  livecheck do
    url "https://github.com/CangShui/VenHM"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "VenHM-1.0.12-signed.hap"
end
