#!/bin/sh
# Requirement: ImageMagick

SRCDIR="$(dirname $0)/../images.orig"
DSTDIR="$(dirname $0)/../images"

mkdir -p "$DSTDIR"
for FILE in screenshot_edit_link.png \
            screenshot_main_screen.png \
            screenshot_settings_screen.png
do
    convert "$SRCDIR/$FILE" -resize "40%" "$DSTDIR/$FILE"
done

