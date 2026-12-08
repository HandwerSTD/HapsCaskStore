cask "pilink" do
  version "1.2.4"
  sha256 arm64_linux: "76a97cfe9974a3173e17a19595978a66e08d21b6ef5972cdf5b5f0b4b2a6ba86"

  url "https://github.com/chai2shi-spec/pilink/releases/download/v#{version}/pilink1.2.4.hap"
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

  ohos_app "pilink1.2.4.hap"
end
