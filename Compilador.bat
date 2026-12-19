@echo off
title Compilador TREMEND Toolkit v3.4 (Version Dinamica)
color 0B

echo =========================================================
echo       COMPILADOR TREMEND - CONFIGURACION DE VERSION
echo =========================================================
echo.

:: 1. Solicitar version al desarrollador
set /p USER_VER="[?] Ingrese el numero de version (ej: 3.4, 3.5, 4.0) [Enter = 3.4]: "

:: Si no ingresas nada y presionas Enter, asigna 3.4 por defecto
if "%USER_VER%"=="" set "USER_VER=3.4"

:: 2. Formatear la version para metadatos de Windows (requiere formato X.X.X.X)
set "VER_FULL=%USER_VER%"

echo %USER_VER% | findstr /R "^[0-9]*\.[0-9]*$" >nul
if %errorlevel%==0 set "VER_FULL=%USER_VER%.0.0"

echo %USER_VER% | findstr /R "^[0-9]*\.[0-9]*\.[0-9]*$" >nul
if %errorlevel%==0 set "VER_FULL=%USER_VER%.0"

echo.
echo [*] Version asignada: %USER_VER% (Metadatos DLL: %VER_FULL%)
echo [*] Iniciando compilacion Nuitka C++ con inyeccion de firmas...
echo.

:: 3. Comando de compilacion Nuitka
python -m nuitka --standalone --onefile --windows-disable-console --windows-uac-admin --enable-plugin=tk-inter --include-package-data=customtkinter --include-module=pyttsx3.drivers.sapi5 --company-name="TREMEND Open Source" --product-name="TREMEND Toolkit" --file-version="%VER_FULL%" --product-version="%VER_FULL%" --file-description="IT Operations, Diagnostics and Systems Suite v%USER_VER%" --copyright="Copyright (C) 2026 Lennes D. Varela Poveda" --output-filename=TREMEND.exe Main.py --tcl-library-dir="C:\Users\Lennes\AppData\Local\Programs\Python\Python314\tcl\tcl9.0" --tk-library-dir="C:\Users\Lennes\AppData\Local\Programs\Python\Python314\tcl\tk9.0"

echo.
echo [*] Limpiando archivos temporales de construccion...
if exist Main.build rmdir /S /Q Main.build
if exist Main.dist rmdir /S /Q Main.dist
if exist Main.onefile-build rmdir /S /Q Main.onefile-build

echo.
echo =========================================================
echo [+] COMPILACION FINALIZADA EXITOSAMENTE.
echo [+] Archivo generado: TREMEND.exe (Version %USER_VER%)
echo =========================================================
echo.

:: 4. Pregunta opcional para encadenar el Pipeline
if exist Automatizador_Tremens.py (
    set /p RUN_AUTO="[?] Deseas ejecutar el pipeline de VirusTotal y Microsoft ahora? (S/N): "
    if /i "%RUN_AUTO%"=="S" (
        echo.
        echo [*] Iniciando Automatizador_Tremens.py...
        python Automatizador_Tremens.py
    )
)

pause
