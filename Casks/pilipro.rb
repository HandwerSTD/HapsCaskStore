cask "pilipro" do
  version "2.2.1"
  sha256 arm64_linux: "0e984bf16f0a8a0e5563d1e80bcbe5d90a778ed6c3fb8391e9fb33ee90a606ed"

  url "https://github.com/Oearawa/PiliPro/releases/download/#{version}-ohos-4/PiliPro-2.2.1-ohos-4-unsigned.hap"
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

  ohos_app "PiliPro-2.2.1-ohos-4-unsigned.hap"
end
