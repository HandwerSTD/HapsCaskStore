cask "tiktoh" do
  version "0.4.0"
  sha256 arm64_linux: "2d892fade1a441eb5e63a7b2cfa5fa757cfea2f1977594bf1f3f274e33d4b9a4"

  url "https://github.com/DUDUXXR2/tiktoh/releases/download/v#{version}/TikToh-0.4.0-unsigned.hap"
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

  ohos_app "TikToh-0.4.0-unsigned.hap"
end
