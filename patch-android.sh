#!/usr/bin/env bash
# Pantalla horizontal, sin barra de estado, aceleración por hardware
set -e
M=android/app/src/main/AndroidManifest.xml
sed -i 's|<activity|<activity android:screenOrientation="sensorLandscape" android:hardwareAccelerated="true"|' "$M"
S=android/app/src/main/res/values/styles.xml
sed -i 's|<style name="AppTheme.NoActionBar" parent="Theme.AppCompat.DayNight.NoActionBar">|<style name="AppTheme.NoActionBar" parent="Theme.AppCompat.DayNight.NoActionBar">\n        <item name="android:windowFullscreen">true</item>\n        <item name="android:windowLayoutInDisplayCutoutMode">shortEdges</item>|' "$S"
