cask "calendr" do
  version "v1.26.5"
  sha256 "32380242a2299473a0ed177d51a11e7c9bb50cd15796ccf4f4e7f263f00ad0c8"

  url "https://github.com/pakerwreah/Calendr/releases/download/#{version}/Calendr.zip"
  name "Calendr.app"
  homepage "https://github.com/pakerwreah/Calendr"

  depends_on macos: :sequoia

  app "Calendr.app"
end
