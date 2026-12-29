name = "moonbitlang/esp32"

version = "0.1.19"

readme = "README.md"

repository = "https://github.com/moonbit-community/moonbit-esp32"

license = "Apache-2.0"

keywords = [ "esp32" ]

description = "MoonBit ESP32 Binding"

source = "src"

preferred_target = "native"

supported_targets = "native"

options(
  scripts: { "postadd": "moon run build.mbtx" },
)
