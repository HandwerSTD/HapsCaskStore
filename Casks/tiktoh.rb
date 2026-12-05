cask "tiktoh" do
  version "0.3.5"
  sha256 arm64_linux: "f2765778dd27540e06ddcf8cefe6b74d794d8a198bfe4d3b392c6c6b0558de39"

  url "https://github.com/DUDUXXR2/tiktoh/releases/download/v#{version}/TikToh-0.3.5-unsigned.hap"
  name "TikToh"
  desc "鸿蒙短视频客户端，支持 TikTok 与抖音浏览"
  homepage "https://github.com/DUDUXXR2/tiktoh"

  livecheck do
    url "https://github.com/DUDUXXR2/tiktoh"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "TikToh-0.3.5-unsigned.hap"
end
