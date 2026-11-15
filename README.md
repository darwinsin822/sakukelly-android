# 📱 SakuKelly Music para Android (v0.0.30)

[![Descargar APK](https://img.shields.io/badge/Descargar%20APK%20(v0.0.30)-Android%208.0+-3DDC84?style=for-the-badge&logo=android&logoColor=white)](https://github.com/darwinsin822/sakukelly-android/releases/latest/download/SakuKelly-v0.0.30.apk)
[![Latest Release](https://img.shields.io/github/v/release/darwinsin822/sakukelly-android?style=for-the-badge&labelColor=0d1117)](https://github.com/darwinsin822/sakukelly-android/releases)
[![License](https://img.shields.io/github/license/darwinsin822/sakukelly-android?style=for-the-badge&labelColor=0d1117)](LICENSE)
[![Platform](https://img.shields.io/badge/Platform-Android_8.0+_(API_26+)-brightgreen.svg?style=for-the-badge&labelColor=0d1117)](https://github.com/darwinsin822/sakukelly-android)

> 📲 **¿Quieres instalar SakuKelly en tu teléfono?**  
> 👉 **[Descargar APK v0.0.30 (17.7 MB)](https://github.com/darwinsin822/sakukelly-android/releases/latest/download/SakuKelly-v0.0.30.apk)** *(Instalación directa con 1 clic)*

---

Reproductor de música avanzado para dispositivos Android con arquitectura moderna en Jetpack Compose, soporte de reproducción en segundo plano vía Media3 MediaSession, motor de sonido DSP con ecualizador paramétrico, soporte de letras sincronizadas y widget interactivo de escritorio.

---

## 📥 Descarga Directa del APK

Puedes descargar el archivo APK listo para instalar en tu teléfono móvil con un solo clic:

👉 **[Descargar SakuKelly-v0.0.30.apk Directo](https://github.com/darwinsin822/sakukelly-android/releases/latest/download/SakuKelly-v0.0.30.apk)** *(17.7 MB)*  
*(O consulta todos los lanzamientos en la [sección de Releases](https://github.com/darwinsin822/sakukelly-android/releases))*

---

## 📸 Capturas de Pantalla

<div align="center">

| 🎧 Mixes Diarios & Biblioteca | 🟢 Spotify Hub & Downloader | 📁 Explorador de Carpetas |
| :---: | :---: | :---: |
| <img src="./assets/screenshots/screenshot_home.jpg" width="260px" style="border-radius: 12px;" /> | <img src="./assets/screenshots/screenshot_spotify_hub.jpg" width="260px" style="border-radius: 12px;" /> | <img src="./assets/screenshots/screenshot_folders.jpg" width="260px" style="border-radius: 12px;" /> |

</div>

---

## ✨ Características Principales

- **Interfaz Moderna en Jetpack Compose**: Diseño visual fluido, modo oscuro y Material Design 3.
- **Reproducción Continua en Segundo Plano**: Soporte nativo para `androidx.media3` con integración completa en la barra de notificaciones del sistema.
- **Widget de Escritorio**: Control rápido de reproducción desde la pantalla de inicio de Android.
- **Letras Sincronizadas**: Visualización en tiempo real de letras en formato LRC.
- **Potenciador de Volumen (Script DSP)**: Incluye script auxiliar en `scripts/boost_volume.py` para normalizar y potenciar canciones en dB con limitador suave anti-clipping.

---

## 🛠️ Compilación y Modificación

Este proyecto utiliza el estándar abierto de ingeniería inversa y empaquetado de APKs con **Apktool**:

### Requisitos
- Java 17 o superior (`openjdk-17-jdk`)
- `apktool` (v2.10+)
- `apksigner` / `zipalign` (Android SDK Build Tools)

### Compilar el APK:
```bash
./scripts/build_apk.sh
```

### Firmar el APK para instalar en el móvil:
```bash
# Alinear APK
zipalign -p -f -v 4 dist/SakuKelly-v0.0.30-unsigned.apk dist/SakuKelly-v0.0.30-aligned.apk

# Firmar con keystore (ejemplo con debug keystore)
apksigner sign --ks ~/.android/debug.keystore --ks-pass pass:android dist/SakuKelly-v0.0.30-aligned.apk
```

---


---

## 📊 Evidencia de Ejecución en Vivo

A continuación se muestra la evidencia empírica de la ejecución determinista del pipeline de verificación e integridad técnica:

<div align="center">
  <img src="./assets/sakukelly-android-execution.png" alt="Execution Results" width="95%" style="border-radius: 8px; border: 1px solid #282e3e; margin: 16px 0;" />
</div>

## 🤝 Créditos y Reconocimientos
- **[kota-zo/myspoti](https://github.com/kota-zo/myspoti)**: Proyecto de referencia para la integración nativa del motor de descargas en clientes Android de Spotify.
- **Material Design 3 & Jetpack Compose**: Componentes de interfaz de usuario de Android.

## 📄 Licencia

Distribuido bajo la Licencia MIT. Consulta el archivo `LICENSE` para más información.
