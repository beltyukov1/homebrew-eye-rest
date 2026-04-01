cask "eye-rest" do
  version "1.0.0"
  sha256 "b8b337e526092394ca66a672d9fe79548920282443c38832837c00f497cd13b4"

  url "https://github.com/beltyukov1/eye-rest-menu-bar/releases/download/v#{version}/EyeRest-#{version}.zip"
  name "EyeRest"
  desc "Menu bar app for eye rest reminders"
  homepage "https://github.com/beltyukov1/eye-rest-menu-bar"

  depends_on macos: ">= :tahoe"

  app "EyeRest.app"
end
