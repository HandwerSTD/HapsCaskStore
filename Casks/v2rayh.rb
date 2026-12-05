cask "v2rayh" do
  version "0.3.6"
  sha256 arm64_linux: "c755f08e54ecb1e41f32b6dc7ea1a2e9787e6d0a70a1116b37706e3918a5ab82"

  url "https://github.com/JuckyLee668/v2rayH/releases/download/v#{version}-beta.1/v2rayH-0.3.6-unsigned.hap"
  name "v2rayH"
  desc "鸿蒙原生代理客户端，支持 Xray 与 Mihomo 内核"
  homepage "https://github.com/JuckyLee668/v2rayH"

  livecheck do
    url "https://github.com/JuckyLee668/v2rayH"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "v2rayH-0.3.6-unsigned.hap"
end
