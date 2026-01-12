#!/bin/sh
set -e
if test "$CONFIGURATION" = "Debug"; then :
  cd /Users/timspeight/repos/input-leap/builder
  make -f /Users/timspeight/repos/input-leap/builder/CMakeScripts/ReRunCMake.make
fi
if test "$CONFIGURATION" = "Release"; then :
  cd /Users/timspeight/repos/input-leap/builder
  make -f /Users/timspeight/repos/input-leap/builder/CMakeScripts/ReRunCMake.make
fi
if test "$CONFIGURATION" = "MinSizeRel"; then :
  cd /Users/timspeight/repos/input-leap/builder
  make -f /Users/timspeight/repos/input-leap/builder/CMakeScripts/ReRunCMake.make
fi
if test "$CONFIGURATION" = "RelWithDebInfo"; then :
  cd /Users/timspeight/repos/input-leap/builder
  make -f /Users/timspeight/repos/input-leap/builder/CMakeScripts/ReRunCMake.make
fi

