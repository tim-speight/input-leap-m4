cmake -S . \
      -B builder \
      -G Xcode \
      -DCMAKE_BUILD_TYPE=Release \
      -DCMAKE_PREFIX_PATH="/opt/homebrew/opt/qt;/opt/homebrew/opt/openssl@1.1" \
      -DCMAKE_OSX_ARCHITECTURES=arm64 \
      -DINPUTLEAP_BUILD_TESTS=OFF
