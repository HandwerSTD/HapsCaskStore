cask "pilipro" do
  version "2.2.1.261204"
  sha256 arm64_linux: "ed505a67fd9acce37a579815bad0532acf32c9f9fa0525fd513f93680348c3c9"

  url "https://github.com/Oearawa/PiliPro/releases/download/#{version}/PiliPro-2.2.1.261204-unsigned.hap"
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

  ohos_app "PiliPro-2.2.1.261204-unsigned.hap"
end
