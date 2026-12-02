cask "nexhub" do
  version "4.0.0"
  sha256 arm64_linux: "a815a76e4a2ff0ec6f15e87067ba3e3556b857866e3403bc3442cc070c9d008f"

  url "https://github.com/nexhub-app/NexHub/releases/download/v#{version}-beta.5/NexHub-ohos-arm64-unsigned.hap"
  name "NexHub"
  desc "聚合动漫、漫画、小说与影视的跨平台客户端"
  homepage "https://github.com/nexhub-app/NexHub"

  livecheck do
    url "https://github.com/nexhub-app/NexHub"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "NexHub-ohos-arm64-unsigned.hap"
end
