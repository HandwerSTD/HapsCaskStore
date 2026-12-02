cask "tiktoh" do
  version "0.3.4"
  sha256 arm64_linux: "c59efea4538bdf88d65d5954b05934cd30ab8278a193476fe1a236a9e68b3c96"

  url "https://github.com/DUDUXXR2/tiktoh/releases/download/v#{version}/TikToh-0.3.4-unsigned.hap"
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

  ohos_app "TikToh-0.3.4-unsigned.hap"
end
