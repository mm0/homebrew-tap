cask "pod-battery" do
  version "1.0.0"
  sha256 "8ba00ce8891142de3e2c64ea9d076d1d6c3d1b60e0c8a5f4ba0e25167e858878"

  url "https://github.com/mm0/pod-battery/releases/download/v#{version}/PodBattery-v#{version}.zip"
  name "Pod Battery"
  desc "Monitors AirPods battery health over time from the menu bar"
  homepage "https://github.com/mm0/pod-battery"

  depends_on macos: ">= :sonoma"

  app "PodBattery.app"
end
