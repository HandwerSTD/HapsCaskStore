cask "pilink" do
  version "1.2.0"
  sha256 arm64_linux: "a11f45941551d5d2349362d317f801f5e673e7028018052eddd17ad66df6d6cf"

  url "https://github.com/chai2shi-spec/pilink/releases/download/v#{version}/pilink1.2.0.hap"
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

  ohos_app "pilink1.2.0.hap"
end
