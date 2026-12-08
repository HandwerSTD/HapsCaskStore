cask "nexus-vpn-harmonyos" do
  version "0.9.9.1"
  sha256 arm64_linux: "7bff30e464e651a5f12bff863b383bc31dfa55616d78d565dcd452c3d1fafa0d"

  url "https://github.com/xiaoli8571/Nexus-VPN-HarmonyOS/releases/download/v#{version}/TunBox-0.9.9.1-unsigned.hap"
  name "Nexus"
  desc "鸿蒙原生代理客户端，Mihomo 内核进程内嵌 TUN"
  homepage "https://github.com/xiaoli8571/Nexus-VPN-HarmonyOS"

  livecheck do
    url "https://github.com/xiaoli8571/Nexus-VPN-HarmonyOS"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "TunBox-0.9.9.1-unsigned.hap"
end
