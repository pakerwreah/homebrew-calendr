cask "calendr" do
  version "v1.26.4"
  sha256 "0c7d6cebb907be6342af882bb962902720046652ac5ee72e9fc32252c44254eb"

  url "https://github.com/pakerwreah/Calendr/releases/download/#{version}/Calendr.zip"
  name "Calendr.app"
  homepage "https://github.com/pakerwreah/Calendr"

  depends_on macos: :sequoia

  app "Calendr.app"
end
