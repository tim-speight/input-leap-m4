#!/bin/sh
set -e
if test "$CONFIGURATION" = "Debug"; then :
  cd /Users/timspeight/repos/input-leap/builder/src/gui
  /opt/homebrew/opt/qt/bin/lrelease -silent /Users/timspeight/repos/input-leap/src/gui/res/lang/gui_pes-IR.ts -qm /Users/timspeight/repos/input-leap/src/gui/res/lang/gui_pes-IR.qm
fi
if test "$CONFIGURATION" = "Release"; then :
  cd /Users/timspeight/repos/input-leap/builder/src/gui
  /opt/homebrew/opt/qt/bin/lrelease -silent /Users/timspeight/repos/input-leap/src/gui/res/lang/gui_pes-IR.ts -qm /Users/timspeight/repos/input-leap/src/gui/res/lang/gui_pes-IR.qm
fi
if test "$CONFIGURATION" = "MinSizeRel"; then :
  cd /Users/timspeight/repos/input-leap/builder/src/gui
  /opt/homebrew/opt/qt/bin/lrelease -silent /Users/timspeight/repos/input-leap/src/gui/res/lang/gui_pes-IR.ts -qm /Users/timspeight/repos/input-leap/src/gui/res/lang/gui_pes-IR.qm
fi
if test "$CONFIGURATION" = "RelWithDebInfo"; then :
  cd /Users/timspeight/repos/input-leap/builder/src/gui
  /opt/homebrew/opt/qt/bin/lrelease -silent /Users/timspeight/repos/input-leap/src/gui/res/lang/gui_pes-IR.ts -qm /Users/timspeight/repos/input-leap/src/gui/res/lang/gui_pes-IR.qm
fi

