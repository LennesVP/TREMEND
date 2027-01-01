# TREMEND Toolkit v3.4 — IT Operations, Diagnostics & Systems Suite

**Desarrollado por:** Lennes Daniel Varela Poveda ([LennesVP](https://github.com/LennesVP))

[![Versión](https://img.shields.io/badge/Version-3.4%20Stable-2563EB?style=flat-square)](https://github.com/LennesVP/TREMEND/releases/latest)
[![Plataforma](https://img.shields.io/badge/OS-Windows%20%7C%20Linux%20%7C%20macOS%20%7C%20Android%20%7C%20iOS-1E293B?style=flat-square)](https://github.com/LennesVP/TREMEND)
[![Estrellas](https://img.shields.io/github/stars/LennesVP/TREMEND?style=flat-square&color=10B981&label=Stars)](https://github.com/LennesVP/TREMEND/stargazers)
[![Licencia](https://img.shields.io/badge/License-GPL--3.0-0EA5E9?style=flat-square)](LICENSE)
[![Última Actualización](https://img.shields.io/github/last-commit/LennesVP/TREMEND?style=flat-square&color=3B82F6&label=Last%20Commit)](https://github.com/LennesVP/TREMEND/commits/main)
[![Visitas](https://komarev.com/ghpvc/?username=LennesVP&repo=TREMEND&label=Views&color=334155&style=flat-square)](https://github.com/LennesVP/TREMEND)

> **Meta comunitaria V3.4 alcanzada (20+ estrellas):** gracias al feedback de la comunidad ajustamos la meta inicial a 20 estrellas y liberamos **TREMEND Toolkit v3.4** de forma 100 % abierta y sin bloqueos.

---

<div align="center">

# ⭐ META COMUNITARIA: 50 ESTRELLAS PARA LIBERAR LA v3.5 ⭐
### 🚀 COMMUNITY GOAL: 50 STARS TO UNLOCK TREMEND TOOLKIT v3.5 🚀

[![Estrellas Actuales](https://img.shields.io/github/stars/LennesVP/TREMEND?style=for-the-badge&logo=github&color=F59E0B&label=ESTRELLAS%20ACTUALES)](https://github.com/LennesVP/TREMEND/stargazers)
[![Meta v3.5](https://img.shields.io/badge/META%20v3.5-50%20ESTRELLAS%20%E2%AD%90-2563EB?style=for-the-badge)](https://github.com/LennesVP/TREMEND/stargazers)
[![Estado v3.5](https://img.shields.io/badge/ESTADO%20v3.5-LISTA%20PARA%20LIBERAR-10B981?style=for-the-badge)](https://github.com/LennesVP/TREMEND/releases)

</div>

> [!IMPORTANT]
> **¿Cuándo se libera TREMEND Toolkit v3.5?** **En el instante exacto en que este repositorio alcance las 50 estrellas ⭐ en GitHub.**
> *When does v3.5 drop? The exact moment this repository reaches **50 GitHub Stars ⭐** — hit the **Star** button at the top-right to unlock it faster!*
>
> **Lo que se desbloquea en la v3.5 (ya desarrollado y en pruebas finales):**
> - **🔎 TREMEND Lens (Buscador Inverso Universal & Visión IA):** acepta **imágenes, videos (`.mp4`/`.mkv`/`.webm`), GIFs animados**, recorte directo de pantalla (congela video, inmune a DPI) y `Ctrl+V` → consenso multi-frame + **Anti-Espejo** para `trace.moe` (`cutBorders`, episodio, minuto exacto y soporte general/+18) + `SauceNAO` + 7 motores web (`Yandex`, `Google Lens`, `Bing`, `TinEye`, `IQDB`, `ASCII2D`) + **Visión IA** (`Ollama` local / `Gemini` / `OpenRouter` / `Groq`) + lector forense **EXIF / GPS / ADN IA**.
> - **📷 Cámaras IP Cloud-Free (Android Termux → Google Drive):** convierte un celular Android viejo en grabador 24/7 por detección de movimiento hacia tu Google Drive sin pagar suscripciones mensuales ni dejar tu PC encendido (Cinnado D1, Tapo, Imou, EZVIZ, Reolink, ONVIF) + **Inyector USB/ADB con Escudo Anti-Signal 9**.
> - **🛡️ Cazador Forense SOC Pro "Turno de Noche" (9 Señales · DFIR 03:02 AM · Linux SSH · inspirado en `@jayson_reelss` y `@hackfy.app`):** ventana visual SOC unificada con el Centinela Nocturno: detección leet/homoglifos Unicode (`svch0st.exe` / cirílicos / RLO), rutas `Temp`, CPU alta/evasiva, árbol Padre-Hijo anormal, Stratum/Pools, firmas Authenticode, **exclusiones ocultas de Windows Defender**, **Reverse Shells/LOLBins con IP externa**, **sesiones concurrentes + Event ID `4624`/`4625`**, radar de persistencia (`Tareas`/`Run`/`WMI`), **Watchdog Anti-Reaparición (60 s)**, simulador educativo Minero y 03:02 AM, más sección **🐧 Linux** con modo **WSL / SSH Remoto**, barrido multi-host y scripts portátiles Triage (`.sh` / `.ps1`).
> - **🔒 Centro Anti-Ransomware, Shadow Copies (VSS) y Respaldo Air-Gapped 3-2-1 (inspirado en `@n4zar1.cyber`):** auditoría real `vssadmin list shadows` + cuota VSS y puntos de restauración (rotación segura conservando siempre tu última copia), **Protocolo Primer Minuto** (aislamiento reversible de red sin apagar el PC preservando la RAM + detector anti-corte RDP/AnyDesk, bloqueo SMB 445, volcado forense "Caja Negra" y acceso a *No More Ransom* de Europol), interruptor *Controlled Folder Access* y asistente de copia incremental **Air-Gapped** hacia disco USB externo.
> - **⚡ Estudio Wake-on-LAN y Encendido Remoto Pro (Auto-WoL · Magic Packet · Puente Android Termux 24/7 · inspirado en `@SolutecStoreEC`):** auditoría semáforo de 6 pilares, auto-configuración NIC por `RegistryKeyword` + desactivación reversible de *Inicio Rápido*, puente bidireccional con BIOS UEFI y BitLocker, consola Magic Packet UDP 9/7 con monitor de despertar en vivo, kit `.BAT` masivo para oficinas y **Puente Android Termux 24/7** (servidor web móvil protegido por PIN + inyector USB/ADB Anti-Signal 9).
> - **🔓 Estudio John the Ripper Pro + Bóveda Passphrases ES / HIBP (inspirado en `@nightwingcr`):** auditoría ética de hashes propios en 3 pasos con simulador, diccionarios Top 100k/1M y `--rules`, recuperación de ZIP/RAR/7z/PDF, generador CSPRNG de Passphrases en español y verificador HIBP k-Anonymity.
> - **🎬 Compresor Pro de Video (H.264 / H.265 2-Pass VBR):** comprime videos pesados (ej. 100 MB → 20 MB o 8 MB Discord) a tamaño exacto conservando excelente calidad.
> - **🔕 Centro de Blindaje e Higiene de Navegadores (Anti-Spam Push):** bloqueo definitivo de spam Push y pop-ups vía Políticas del Registro con lista blanca editable y exportación `.PS1`.

---

**TREMEND Toolkit** es una suite de escritorio portátil y de código abierto en Python (`CustomTkinter`) diseñada para técnicos de soporte, administradores de sistemas y entusiastas de diagnóstico en Windows (con módulos y catálogos dedicados para Linux, macOS, Android e iOS). Reúne diagnósticos nativos, reparación de red, gestión profunda de RAM/procesos, auditoría de privacidad y utilidades forenses en una sola interfaz para no depender de decenas de scripts sueltos en una USB.

---

## English Quick-Start Guide

TREMEND Toolkit is a free, open-source Python (`CustomTkinter`) desktop suite built for Windows IT support, network troubleshooting, system maintenance, and security auditing.

### Option 1 — Run the Prebuilt Executable (Windows 10 / 11)
1. Download `TREMEND.exe` from the **[Latest Release](https://github.com/LennesVP/TREMEND/releases/latest)**.
2. Run as **Administrator** (required for native Windows networking, DISM/SFC, service management, and kernel RAM cleanup).

### Option 2 — Run from Source
```bash
git clone https://github.com/LennesVP/TREMEND.git
cd TREMEND
pip install customtkinter psutil pillow numpy imageio python-docx
python Main.py
```
> Note: On Windows, `Main.py` automatically requests UAC elevation on startup. Core HUD sensors use native Win32/NT calls via `ctypes`.

### Core Windows Modules (48 Unified Super-Modules)
| Category | Modules | Highlights |
| :--- | :---: | :--- |
| **Networking & Internet** | 12 | Connectivity Suite (IP/Ping/TCP/Latency/DNS), DHCP/Winsock/ARP/LAN Rescue, Wi-Fi Forensic Suite, Port/TCP Monitor & Nmap, Firewall & Hosts Manager, Entropy Privacy Shield (DoH/WARP/Tor/I2P/Wi-Fi Audit), NAS/SMB/Onion Drop, OSINT & GeoWiFi, Sniffnet, ROI Pricing Lab, Anti-Phishing (SPF/DKIM/DMARC), Security Shield + DirBuster + Cyber Kill Chain (7 Phases) |
| **Maintenance & Optimization** | 9 | Stacer Pro (Live Gauges + Kernel RAM Engine + Persistent Startup Blocker + Cloud Smart Auditor + Tasks/Services/Processes), Deep Cleanup (Disks/WinSxS/Mole/DISM/SFC), Storage Radar & Virtual Memory, 5-in-1 Windows Service Repair, Debloat & Telemetry, OEM Gaming Hub (ASUS/Lenovo), Restore Points, Browser Hygiene & Anti-2FA Session Shield, File Automator & CHKDSK |
| **System Diagnostics** | 11 | SOC Anti-Miner/Keylogger Hunter, Master Hardware/SMART/Drivers Hub, Stability/BSOD/Uptime Forensics, Power/Battery/SleepStudy, USB History (`USBSTOR`), BitLocker Manager, CAT Pro & Account Hardening, RAM Integrity & Ghost, Chromium Web Forensics, Hyper-V & Sandbox Manager, Binary X-Ray & Dangerzone Sanitizer |
| **Software & Licensing** | 4 | Master Software & Pre-Format Kit (Winget Updater, Deep Uninstaller, JSON/CSV Cloner, DISM Driver Backup), OEM Key Extractor & Home-to-Pro Upgrade (`changepk.exe`), MAS Console, Shared Subscriptions & Billing Tracker |
| **Technical Support** | 12 | Forensic Folder Destroyer & Cipher Wipe, Windows Credentials & LaZagne Audit, Archive/Excel Unlock Suite, TREMEND Media & Cobalt Studio, USB Manager & Vaccine, Sysprep, Advanced Boot & Rescue Center (One-Time Safe Mode, BitLocker Pre-Check, UEFI BIOS, WinRE, `.BAT` Export), WinPEAS + Auto-Hardening, Crypto Vault & Scrypt/CyberChef, QR/Barcode/IMEI Hub, Local AI Vision (WinRT OCR + U-2-Net Background Remover), Offline Document & Donut File Converter |

---

## Novedades de la Versión 3.4 (Reboot Arquitectónico y Visual)

La **V3.4** representa la actualización más profunda del proyecto desde su creación:

### 1. Nueva Interfaz "Precision Slate & Cobalt"
- Rediseño integral de la ventana principal con paleta tecnológica azul-pizarra, tipografía nativa (`Segoe UI` + `Consolas`) y jerarquía visual limpia sin ruido neón.
- **Indicador de categoría activa** en la barra lateral, tarjetas con barra de acento lateral de 4 px, efecto hover interactivo, numeración en cápsulas (`01`, `02`...) y buscador con limpieza instantánea.
- **HUD de Telemetría Modular** en vivo (CPU, RAM, Disco, Ping, DL/UL, Host y **Centinela Nocturno**).
- Arranque limpio y directo al espacio de trabajo (sin popups bloqueantes al iniciar).

### 2. Consolidación Inteligente: de 100 Tarjetas a 48 Súper-Módulos (0 Funciones Perdidas)
- Auditoría completa de las 5 subcategorías de Windows para eliminar solapamientos y agrupar utilidades relacionadas en paneles unificados:
  - **Redes e Internet:** `31 → 12` módulos.
  - **Mantenimiento:** `21 → 9` módulos.
  - **Diagnóstico:** `21 → 11` módulos.
  - **Software y Licencias:** `8 → 4` módulos.
  - **Soporte Técnico:** `19 → 12` módulos (el **Limpiador Android USB por ADB** pasó a la cabecera de la sección **Android**).

### 3. Stacer Pro V3.4: Motor Kernel RAM (estilo RAMMap) + Bloqueo Anti-Reinicio
- **Liberador Profundo de RAM a Nivel de Kernel (`_liberar_ram_kernel_win`):** eleva privilegios de token (`SeDebugPrivilege`, `SeProfileSingleProcessPrivilege`, `SeIncreaseQuotaPrivilege`) con `ctypes` tipado de 64 bits y ejecuta `MemoryEmptyWorkingSets`, `SetProcessWorkingSetSizeEx`, `MemoryFlushModifiedList`, `MemoryPurgeStandbyList`, `SetSystemFileCacheSize` y deduplicación de páginas físicas, con medición real **antes vs. después** en dos modos (**Sin Cerrar Apps** y **Pánico Extremo**).
- **Neutralización Persistente Anti-Reinicio (`_neutralizar_persistente_win`):** disponible en el **Auditor Inteligente**, **Servicios** y **Procesos**. Además de finalizar el proceso, limpia `Run`/`RunOnce`, bloquea `StartupApproved`, elimina accesos directos de `Startup`, deshabilita Tareas Programadas, neutraliza Servicios vinculados (incluyendo plantillas por usuario `_xxxxx` con `Start=4`, sin *triggers* ni recuperación) y desactiva `StartupTasks` UWP/Store.
- Se retiró la pestaña redundante del Limpiador en modo Windows (se mantiene para Linux/WSL) y se añadió la vista **Tareas Programadas**.

### 4. Nuevas Suites Integradas desde V3.3 → V3.4
- **Entropy Privacy Shield Studio:** panel visual con 11 perfiles DNS/DoH, Cloudflare WARP, Tor/I2P aislado, bloqueo IPv6, Leak Test de 4 vectores, **Auditoría Wi-Fi Público / VPN (0–100 pts + Anti-MITM ARP)**, consulta de caché DNS local, **Onion Drop Efímero (`.onion` v3)** y botón Panic.
- **Modo Streamer Studio:** grabador de pantalla con difuminado selectivo en vivo arrastrando el cursor, barras y marcos fantasma excluidos de la captura (`WDA_EXCLUDEFROMCAPTURE`), seguimiento retroactivo en video MP4/H.264 (FFmpeg) y captura censurada en 1 clic.
- **Centro de Blindaje, DirBuster, Cyber Teams y Cyber Kill Chain (7 Fases):** mapa interactivo de las 7 fases con auditoría real de defensas del equipo, puentes directos para cortar cada fase y reto SOC interactivo.
- **Centro de Arranque Avanzado y Rescate:** chequeo previo de BitLocker antes de reiniciar, Modo Seguro de 1 sola vez sin bucles (`onetimeadvancedoptions`), Modo Seguro con Red, salto a BIOS UEFI, WinRE y exportación de `.BAT` de rescate.
- **Cotizador ROI por Valor (Apps & Soporte):** integrado junto al Radar Financiero y Laboratorio API, con argumento anti-objeción y exportación de propuesta ejecutiva en HTML/PDF.
- **Guía de Voz V4.1:** 100 % sincronizada con los 48 módulos y con selector de botones clicables.

---

## Ecosistema Multiplataforma y Nube

- **🐧 Linux:** workspace con terminal TTY persistente en tiempo real, Stacer Studio Linux/WSL, Entropy Shield, auditoría `ss`/`iptables`/SUID/`auth.log` y LinPEAS.
- **🍏 macOS:** catálogo dinámico y ejecución de utilidades como Mole y MacPEAS.
- **🤖 Android:** catálogo cloud de apps orientadas a privacidad/diagnóstico + **Limpiador Android USB (ADB)** directo en cabecera.
- **📱 iOS:** catálogo dinámico de utilidades con enlace directo a App Store.
- **☁️ Nube y Catálogos:** Portables efímeros en `%TEMP%`, Enciclopedia de Apps (instalación desatendida), Enciclopedia Web y Manuales técnicos alimentados desde [`Encyclopedia-of-Tools`](https://github.com/LennesVP/Encyclopedia-of-Tools).

---

## Descarga y Uso

Dirígete a **[Releases](https://github.com/LennesVP/TREMEND/releases/latest)** para descargar la última compilación:
- **`TREMEND.exe`:** ejecutable portátil compilado para Windows 10/11 (x64).
- **Código fuente:** ejecuta `python Main.py` directamente desde este repositorio.

---

## Comunidad, Seguridad y Soporte
- **Foro e Ideas:** [GitHub Discussions](https://github.com/LennesVP/TREMEND/discussions)
- **Reportar Vulnerabilidades:** consulta [SECURITY.md](SECURITY.md) o escribe a `tremend67@gmail.com`.
- **Contribuir:** revisa [CONTRIBUTING.md](CONTRIBUTING.md) y [CODE_OF_CONDUCT.md](CODE_OF_CONDUCT.md).

---

## Créditos, Autores y Proyectos Open-Source Integrados o Inspiradores

TREMEND Toolkit reconoce y agradece a los desarrolladores y creadores cuyos proyectos open-source, herramientas o conceptos técnicos enriquecieron esta suite:

- **Infraestructura y Motores Base:** Microsoft Corp (Win32/NT APIs, Winget, DISM, PowerShell), Python Software Foundation, Tom Schimansky (`CustomTkinter`), Giampaolo Rodola (`psutil`), FFmpeg Team.
- **Privacidad, Redes y Ciberseguridad:**
  - **berk-kucuk** — *Entropy Shield* (`MIT`, inspiración de diseño y flujo para Privacy Shield Studio).
  - **GyulyVGC** — *Sniffnet* (visualizador de tráfico de red en Rust).
  - **carlospolop** — *PEASS-ng* (`WinPEAS`, `LinPEAS`, `MacPEAS`).
  - **AlessandroZ** — *LaZagne* (auditoría de credenciales).
  - **n4zar1.cyber** (`labs.n4zar1.com`) — inspiración de estructura interactiva para *Cyber Kill Chain (7 Fases)*.
  - **Freedom of the Press Foundation** — concepto de sanitización de documentos *Dangerzone*.
  - **Tor Project**, **Cloudflare WARP**, **Nmap Project**, **Openwall** (*John the Ripper*).
- **Optimización, Mantenimiento y Hardware:**
  - **Oğuzhan İnan** — *Stacer* (`GPL-3.0`, inspiración visual para TREMEND Stacer Pro).
  - **Chris Titus Tech** — *WinUtil*.
  - **tw93** — *Mole* (optimizador interactivo CLI).
  - **seerge** — *G-Helper* (utilidad ultraligera para portátiles ASUS).
  - **BartoszCichecki** — *Lenovo Legion Toolkit*.
  - **massgravel** — *Microsoft Activation Scripts (MAS)*.
  - **SolutecStoreEC** — referencia técnica del flujo *Modo Seguro 1-vez / Rescate*.
- **Medios, IA Local y Productividad:**
  - **yt-dlp contributors** y **cobalt** — referencia y motor de descarga multimedia.
  - **danielgatis** — *rembg* (red neuronal U-2-Net para borrado de fondos offline).
  - **claudecode_es** — referencia de modelo *Value-Based Pricing / Cotizador ROI*.
  - **pandaadir05** y comunidad open-source de GitHub.

---

## 💖 Apoya el Desarrollo de TREMEND Toolkit

**TREMEND Toolkit** es 100 % gratuito y de código abierto (*GPL-3.0*). Si esta suite te ha ahorrado horas de diagnóstico o soporte técnico, puedes impulsar nuevas versiones gratis dando una **⭐ Estrella en GitHub** (nos acerca a la **Meta 50 ⭐ v3.5**) o invitando un café desde cualquier país:

<div align="center">

[![GitHub Sponsors](https://img.shields.io/badge/GitHub%20Sponsors-Patrocinar-EA4AAA?style=for-the-badge&logo=githubsponsors&logoColor=white)](https://github.com/sponsors/LennesVP)
[![Ko-fi](https://img.shields.io/badge/Ko--fi-Invitar%20un%20Caf%C3%A9-FF5E5B?style=for-the-badge&logo=ko-fi&logoColor=white)](https://ko-fi.com/ldvp55)
[![PayPal](https://img.shields.io/badge/PayPal-Donar%20Global-0070BA?style=for-the-badge&logo=paypal&logoColor=white)](https://paypal.me/LDVP472)
[![Mercado Pago](https://img.shields.io/badge/Mercado%20Pago-LATAM-009EE3?style=for-the-badge&logo=mercadopago&logoColor=white)](https://link.mercadopago.com.co/tremend)
[![Bre-B / Nequi](https://img.shields.io/badge/Bre--B%20%2F%20Nequi-%40LVP671-2563EB?style=for-the-badge&logo=contactlesspayment&logoColor=white)](#-datos-r%C3%A1pidos-bre-b--nequi-colombia)
[![Amazon Wishlist](https://img.shields.io/badge/Amazon-Hardware%20Lab-FF9900?style=for-the-badge&logo=amazon&logoColor=black)](https://www.amazon.com/hz/wishlist/ls/3129WX8TBY0J6?ref_=wl_share)

</div>

<br>

| Canal | Alcance | Ideal para… | Acceso directo |
| :--- | :---: | :--- | :---: |
| **💜 GitHub Sponsors** | 🌐 Internacional | Patrocinio mensual o único directo dentro de GitHub | [Patrocinar →](https://github.com/sponsors/LennesVP) |
| **☕ Ko-fi** | 🌐 Internacional | Invitar un café en segundos sin suscripción | [Invitar café →](https://ko-fi.com/ldvp55) |
| **💳 PayPal** | 🌐 Internacional | Aportes directos en USD / EUR desde cualquier país | [Donar →](https://paypal.me/LDVP472) |
| **🤝 Mercado Pago** | 🌎 LATAM | Tarjeta o saldo regional con protección de pago | [Aportar →](https://link.mercadopago.com.co/tremend) |
| **⚡ Bre-B / Nequi** | 🇨🇴 Colombia | Transferencia inmediata sin comisiones con llave `@LVP671` | Ver clave abajo ↓ |
| **🛠️ Amazon Wishlist** | 📦 Global | Equipos y componentes reales para pruebas de laboratorio | [Ver lista →](https://www.amazon.com/hz/wishlist/ls/3129WX8TBY0J6?ref_=wl_share) |

<details id="datos-rápidos-bre-b--nequi-colombia">
<summary><b>⚡ Datos rápidos Bre-B / Nequi (Colombia · 0 % comisiones)</b></summary>

```text
Llave Bre-B / Nequi: @LVP671
Titular: Lennes Daniel Varela Poveda
```

</details>

<br>

<div align="center">

[![Flag Counter](https://s01.flagcounter.com/map/9OEc/size_l/txt_000000/border_CCCCCC/pageviews_1/viewers_0/flags_0/)](https://info.flagcounter.com/9OEc)

</div>
