cask "freshrss-harmony" do
  version "2.59"
  sha256 arm64_linux: "08c8c1a17fb1c43c533dc2396a73229aacb9311d259f123e622b505166514fea"

  url "https://github.com/wtronfi/FreshRSS-Harmony/releases/download/#{version}/FreshRSS-2.59-2026120740-unsigned.hap"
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

  ohos_app "FreshRSS-2.59-2026120740-unsigned.hap"
end
