cask "view-public" do
  version "1.9.0"
  sha256 arm64_linux: "aed45580cdf77ad5a79f5aa7ace7a877e1ce4bb99f7a2ec796f7db5d819f3637"

  url "https://github.com/wuqiangroy/view-public/releases/download/v#{version}/View-v1.9.0-release-signed.hap"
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

  ohos_app "View-v1.9.0-release-signed.hap"
end
