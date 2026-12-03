cask "pilipro" do
  version "2.2.1.261203"
  sha256 arm64_linux: "f6de03f0cb53bddb918c663f8f05b4a534e08324a4b3954606103bbe3351f944"

  url "https://github.com/Oearawa/PiliPro/releases/download/#{version}/PiliPro-2.2.1.261203-unsigned.hap"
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

  ohos_app "PiliPro-2.2.1.261203-unsigned.hap"
end
