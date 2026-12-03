cask "pilink" do
  version "1.2.2"
  sha256 arm64_linux: "3329d5d96b64063720e04b3119a807647afaaf1a95a019ce4b1c7b234e300b56"

  url "https://github.com/chai2shi-spec/pilink/releases/download/v#{version}/pilink1.2.2.hap"
  name "Pilink"
  desc "鸿蒙 B 站第三方视频播放器"
  homepage "https://github.com/chai2shi-spec/pilink"

  livecheck do
    url "https://github.com/chai2shi-spec/pilink"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "pilink1.2.2.hap"
end
