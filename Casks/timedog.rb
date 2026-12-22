cask "timedog" do
  version "1.7.0"
  sha256 "385c791fa3dc6619928dbf4158f02eaea46e524e5e4ba962e9e8cc015eb0dc10"

  url "https://github.com/viteflowsystem/homebrew-tap/releases/download/timedog_v#{version}/Timedog-#{version}-universal.dmg"
  name "Timedog"
  desc "Freelance timecard app with Google Sheets integration"
  homepage "https://github.com/viteflowsystem/timedog"

  app "Timedog.app"

  zap trash: [
    "~/Library/Application Support/Timedog",
    "~/Library/Preferences/com.viteflowsystem.timedog.plist"
  ]
end
