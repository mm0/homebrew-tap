cask "pod-battery" do
  version "1.0.1"
  sha256 "88dd1f69447dfc65a910a980a81e79e62a01f5970fdfc537c0672b35b5c74530"

  url "https://github.com/mm0/pod-battery/releases/download/v#{version}/PodBattery-v#{version}.zip"
  name "Pod Battery"
  desc "Monitors AirPods battery health over time from the menu bar"
  homepage "https://github.com/mm0/pod-battery"

  depends_on macos: ">= :sonoma"

  app "PodBattery.app"
end
