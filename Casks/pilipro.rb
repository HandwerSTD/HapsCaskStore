cask "pilipro" do
  version "2.2.1.261207"
  sha256 arm64_linux: "f127c68a175412d080308631deb44d2c0683fc6c583f12a0d2508bef2f1edcc5"

  url "https://github.com/Oearawa/PiliPro/releases/download/#{version}/PiliPro-2.2.1.261207-unsigned.hap"
  name "PiliPro"
  desc "基于 PiliPlus 的鸿蒙 B 站客户端"
  homepage "https://github.com/Oearawa/PiliPro"

  livecheck do
    url "https://github.com/Oearawa/PiliPro"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "PiliPro-2.2.1.261207-unsigned.hap"
end
