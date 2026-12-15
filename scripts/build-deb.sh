#!/usr/bin/env bash
set -euo pipefail

BUNDLE_DIR="${1:-build/linux/x64/release/bundle}"
OUTPUT_DEB="${2:-katan-amd64.deb}"

if [ -n "${VERSION:-}" ]; then
  :
elif [ -n "${RELEASE_TAG:-}" ] && [[ "$RELEASE_TAG" =~ ^v[0-9] ]]; then
  VERSION="${RELEASE_TAG#v}"
else
  VERSION=$(grep '^version:' pubspec.yaml | sed 's/version: *\([0-9.]*\).*/\1/')
fi
DEB_NAME="katan-${VERSION}-amd64.deb"

PKG_DIR="deb_staging"
rm -rf "$PKG_DIR"
mkdir -p "$PKG_DIR/DEBIAN"
mkdir -p "$PKG_DIR/opt/katan"
mkdir -p "$PKG_DIR/usr/share/applications"
mkdir -p "$PKG_DIR/usr/share/pixmaps"
mkdir -p "$PKG_DIR/usr/share/icons/hicolor/256x256/apps"
mkdir -p "$PKG_DIR/usr/share/icons/hicolor/128x128/apps"

cp -a "$BUNDLE_DIR"/* "$PKG_DIR/opt/katan"

ICON_CANDIDATES=(
  "$BUNDLE_DIR/data/app_icon.png"
  "linux/runner/resources/app_icon.png"
  "macos/Runner/Assets.xcassets/AppIcon.appiconset/app_icon_256.png"
  "android/app/src/main/res/mipmap-xxxhdpi/ic_launcher.png"
)
ICON_SRC=""
for candidate in "${ICON_CANDIDATES[@]}"; do
  if [ -f "$candidate" ]; then
    ICON_SRC="$candidate"
    break
  fi
done

if [ -n "$ICON_SRC" ]; then
  cp "$ICON_SRC" "$PKG_DIR/usr/share/pixmaps/katan.png"
  cp "$ICON_SRC" "$PKG_DIR/usr/share/icons/hicolor/256x256/apps/katan.png"
  mkdir -p "$PKG_DIR/opt/katan/data"
  cp "$ICON_SRC" "$PKG_DIR/opt/katan/data/app_icon.png"
else
  echo "Warning: icon file not found; package will have no pixmap" >&2
fi

ICON_128="linux/runner/resources/app_icon_128.png"
if [ -f "$ICON_128" ]; then
  cp "$ICON_128" "$PKG_DIR/usr/share/icons/hicolor/128x128/apps/katan.png"
elif [ -n "$ICON_SRC" ]; then
  cp "$ICON_SRC" "$PKG_DIR/usr/share/icons/hicolor/128x128/apps/katan.png"
fi

cat > "$PKG_DIR/usr/share/applications/ru.magomedcoder.katan.desktop" << 'DESKTOP'
[Desktop Entry]
Name=Katan
Comment=Katan desktop client
Exec=/opt/katan/katan
Icon=katan
Terminal=false
Type=Application
Categories=Utility;Network;
StartupWMClass=ru.magomedcoder.katan
DESKTOP

cat > "$PKG_DIR/DEBIAN/control" << CONTROL
Package: katan
Version: $VERSION
Section: utils
Priority: optional
Architecture: amd64
Maintainer: Magomedcoder <info@magomedcoder.ru>
Description: Katan desktop client
 Katan client application for Linux.
CONTROL

cat > "$PKG_DIR/DEBIAN/postinst" << 'POSTINST'
#!/bin/sh
set -e
if command -v gtk-update-icon-cache >/dev/null 2>&1; then
  gtk-update-icon-cache -f -t /usr/share/icons/hicolor >/dev/null 2>&1 || true
fi
if command -v update-desktop-database >/dev/null 2>&1; then
  update-desktop-database -q /usr/share/applications >/dev/null 2>&1 || true
fi
POSTINST
chmod 755 "$PKG_DIR/DEBIAN/postinst"

dpkg-deb -b "$PKG_DIR" "$DEB_NAME"
rm -rf "$PKG_DIR"

if [ -n "$OUTPUT_DEB" ] && [ "$DEB_NAME" != "$OUTPUT_DEB" ]; then
  mv "$DEB_NAME" "$OUTPUT_DEB"
fi

echo "Built: ${OUTPUT_DEB:-$DEB_NAME}"
