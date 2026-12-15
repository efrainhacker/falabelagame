#!/usr/bin/env bash
# Requiere: Node 18+, JDK 17 y Android SDK (ANDROID_HOME). Alternativa: usar GitHub Actions.
set -e
npm install
[ -d android ] || { npx cap add android; ./patch-android.sh; }
npx cap sync android
cd android && ./gradlew assembleDebug
echo "APK: android/app/build/outputs/apk/debug/app-debug.apk"
