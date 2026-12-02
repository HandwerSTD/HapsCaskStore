cask "pilink" do
  version "1.2.1"
  sha256 arm64_linux: "0d35ecd9e8efff275dc80ff2f0f10c97238ef944108734ed43f2cee7be4ab999"

  url "https://github.com/chai2shi-spec/pilink/releases/download/v#{version}/pilink1.2.1.hap"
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

  ohos_app "pilink1.2.1.hap"
end
