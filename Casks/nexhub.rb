cask "nexhub" do
  version "4.0.0"
  sha256 arm64_linux: "2fa0e9c02321e69c05c786fed70089e571a69fb441e79fa89148796dafb974ba"

  url "https://github.com/nexhub-app/NexHub/releases/download/v#{version}-beta.6/NexHub-ohos-arm64-unsigned.hap"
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
