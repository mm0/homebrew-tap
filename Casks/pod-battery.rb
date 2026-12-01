cask "pod-battery" do
  version "1.0.0"
  sha256 "be73eac6db6742feb5a7a4ec9b23e9112020986de7fe9a4993a2e207bd0f5b0c"

  url "https://github.com/mm0/pod-battery/releases/download/v#{version}/PodBattery-v#{version}.zip"
  name "Pod Battery"
  desc "Monitors AirPods battery health over time from the menu bar"
  homepage "https://github.com/mm0/pod-battery"

  depends_on macos: ">= :sonoma"

  app "PodBattery.app"
end
