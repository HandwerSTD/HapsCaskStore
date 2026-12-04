cask "nexte" do
  version "1.4.0"
  sha256 arm64_linux: "c95c0d282b5be97d0e6d8e66baf9342a19b2a19fda38e396af1d1e99e10c9c6a"

  url "https://github.com/erosTeam/NextE/releases/download/v#{version}/NextE_1.4.0_ohos-release-unsigned.hap"
  name "NextE"
  desc "鸿蒙原生E-Hentai/ExHentai客户端，支持画廊浏览与下载"
  homepage "https://github.com/erosTeam/NextE"

  livecheck do
    url "https://github.com/erosTeam/NextE"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "NextE_1.4.0_ohos-release-unsigned.hap"
end
