cask "view-public" do
  version "2.0.0"
  sha256 arm64_linux: "30974d7ea285fffdaa7252e27910a1b33e11ed5cd7e9cccffaa4f1559da4e64e"

  url "https://github.com/wuqiangroy/view-public/releases/download/v#{version}/View-v2.0.0-release-signed.hap"
  name "微博"
  desc "鸿蒙第三方微博客户端"
  homepage "https://github.com/wuqiangroy/view-public"

  livecheck do
    url "https://github.com/wuqiangroy/view-public"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "View-v2.0.0-release-signed.hap"
end
