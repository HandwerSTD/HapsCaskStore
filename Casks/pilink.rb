cask "pilink" do
  version "1.2.3"
  sha256 arm64_linux: "cf3d6507a348184ff38a96b51d60c845fef29e98fee21861449eb47ed1990077"

  url "https://github.com/chai2shi-spec/pilink/releases/download/v#{version}/pilink1.2.3.hap"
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

  ohos_app "pilink1.2.3.hap"
end
