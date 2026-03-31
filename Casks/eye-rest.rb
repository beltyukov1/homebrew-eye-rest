cask "eye-rest" do
  version "1.0.0"
  sha256 "2e55554f573a26a23a3ab9c0dfee191de2b1dd6db79dd76653290b61f5d8320b"

  url "https://github.com/beltyukov1/eye-rest-menu-bar/releases/download/v#{version}/EyeRest-#{version}.zip"
  name "EyeRest"
  desc "Menu bar app for eye rest reminders"
  homepage "https://github.com/beltyukov1/eye-rest-menu-bar"

  depends_on macos: ">= :tahoe"

  app "EyeRest.app"
end
