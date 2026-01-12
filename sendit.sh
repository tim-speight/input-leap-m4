/opt/homebrew/opt/qt/bin/macdeployqt builder/bin/Release/input-leap.app

sudo codesign --force --deep \
  --sign "Apple Development: timothy.speight@stfc.ac.uk (8U4JLNN5WH)" \
  --options runtime \
  --timestamp=none \
  "builder/bin/Release/input-leap.app"

