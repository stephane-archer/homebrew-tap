cask "fcp-library-cleaner" do
  version "0.9.0"
  sha256 "61cb98dca54eb0c6d4e6f779057f55cabf6503a5464dd1574eff5863f6bf6bfa"

  url "https://github.com/stephane-archer/homebrew-tap/releases/download/fcp-library-cleaner-v#{version}/fcp-library-cleaner.zip"
  name "FCP Library Cleaner"
  desc "Clean, consolidate and archive Final Cut Pro libraries"
  homepage "https://github.com/stephane-archer/homebrew-tap"

  depends_on macos: :monterey

  app "FCP Library Cleaner.app"
end
