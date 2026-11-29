cask "immich-ohos" do
  version "3.4.2"
  sha256 arm64_linux: "ff73c4da09b785fb97c2566a15466b01b6fde02e3271a8d9dae9acf4b369a175"

  url "https://github.com/dgh1818/immich_ohos/releases/download/v#{version}-ohos-v0.0.3/immich-3.4.2-340020013-release-signed.hap"
  name "immich"
  desc "一款连接 Immich 私人照片和视频备份服务器的鸿蒙客户端，用于在鸿蒙设备上浏览和管理个人媒体库"
  homepage "https://github.com/dgh1818/immich_ohos"

  livecheck do
    url "https://github.com/dgh1818/immich_ohos"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "immich-3.4.2-340020013-release-signed.hap"
end
