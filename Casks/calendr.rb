cask "calendr" do
  version "v1.26.6"
  sha256 "d5345edee433dd59f09376e4f178fe0c10c11184183d66e4bf745a419326dae3"

  url "https://github.com/pakerwreah/Calendr/releases/download/#{version}/Calendr.zip"
  name "Calendr.app"
  homepage "https://github.com/pakerwreah/Calendr"

  depends_on macos: :sequoia

  app "Calendr.app"
end
