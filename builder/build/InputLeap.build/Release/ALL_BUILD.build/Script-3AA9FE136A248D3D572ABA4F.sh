#!/bin/sh
set -e
if test "$CONFIGURATION" = "Debug"; then :
  cd /Users/timspeight/repos/input-leap/builder
  echo Build\ all\ projects
fi
if test "$CONFIGURATION" = "Release"; then :
  cd /Users/timspeight/repos/input-leap/builder
  echo Build\ all\ projects
fi
if test "$CONFIGURATION" = "MinSizeRel"; then :
  cd /Users/timspeight/repos/input-leap/builder
  echo Build\ all\ projects
fi
if test "$CONFIGURATION" = "RelWithDebInfo"; then :
  cd /Users/timspeight/repos/input-leap/builder
  echo Build\ all\ projects
fi

