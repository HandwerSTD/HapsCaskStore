cask "piliplus" do
  version "2.2.1"
  sha256 arm64_linux: "7ecf3c1452a9531b7e2772dcb538ecbbbffb5e548570f30aec5b7448fd39c40c"

  url "https://github.com/dev4harmony/PiliPlus/releases/download/#{version}-ohos-4/PiliPlus_ohos_2.2.1-ohos-4_unsigned.hap"
  name "PiliPlus"
  desc "BiliBili第三方客户端"
  homepage "https://github.com/dev4harmony/PiliPlus"

  livecheck do
    url "https://github.com/dev4harmony/PiliPlus"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on :linux
  container type: :naked

  ohos_app "PiliPlus_ohos_2.2.1-ohos-4_unsigned.hap"
end
