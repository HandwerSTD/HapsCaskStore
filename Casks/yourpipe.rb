cask "yourpipe" do
  version "0.7.2-1000036"
  sha256 arm64_linux: "b9dafbd2247cd2d093ca78ffb60be7ef8a09701d5a3a646e042c90d92225b763"

  url "https://github.com/Ember5843/YourPipe/releases/download/v#{version}/YourPipe-v0.7.2-1000036-unsigned.hap"
  name "YourPipe"
  desc "基于NewPipe Extractor的鸿蒙YouTube客户端"
  homepage "https://github.com/Ember5843/YourPipe"

  livecheck do
    url "https://github.com/Ember5843/YourPipe"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "YourPipe-v0.7.2-1000036-unsigned.hap"
end
