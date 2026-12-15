# Warehouse Simulator 3D — proyecto APK (Capacitor)

El juego completo (con three.js incluido, funciona sin internet) está en `www/index.html`.

## Opción A: sin instalar nada (GitHub Actions)
1. Crea un repositorio en GitHub y sube todo el contenido de esta carpeta.
2. Pestaña **Actions → Build APK → Run workflow**.
3. Al terminar (~5 min), descarga `warehouse-simulator-apk` → `app-debug.apk`.
4. Pásalo al celular e instálalo (permite "instalar apps desconocidas").

## Opción B: en tu PC
Necesitas Node 18+, JDK 17 y Android SDK. Luego: `./build-apk.sh`
