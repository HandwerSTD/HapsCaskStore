cask "freshrss-harmony" do
  version "2.57"
  sha256 arm64_linux: "9f45a331cdb801c0df353d4fe733d58a13002ef6236524bcd4573daac94d87a2"

  url "https://github.com/wtronfi/FreshRSS-Harmony/releases/download/#{version}/FreshRSS-2.57-2026120601-unsigned.hap"
  name "FreshRSS"
  desc "自托管 FreshRSS 鸿蒙客户端，支持离线阅读"
  homepage "https://github.com/wtronfi/FreshRSS-Harmony"

  livecheck do
    url "https://github.com/wtronfi/FreshRSS-Harmony"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "FreshRSS-2.57-2026120601-unsigned.hap"
end
