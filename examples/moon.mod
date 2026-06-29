name = "justjavac/cdp_examples"

version = "0.1.4"

readme = "README.mbt.md"

import {
  "moonbitlang/async@0.20.0",
  "justjavac/cdp@0.1.8",
}

repository = "https://github.com/justjavac/moonbit-cdp"

license = "MIT"

keywords = [ "cdp", "chrome-devtools-protocol", "examples" ]

description = "Examples for justjavac/cdp"

preferred_target = "native"

options(
  source: "cmd",
)
