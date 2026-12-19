@echo off
title TREMEND Toolkit v3.4 - Despliegue en GitHub
color 0B

echo ========================================================
echo   SISTEMA DE DESPLIEGUE AUTOMATICO - TREMEND V3.4
echo ========================================================
echo.

:: 1. Muestra el estado actual respetando .gitignore
git status -s
echo.

:: 2. Pide el mensaje del commit
set /p mensaje="Escribe el mensaje de los cambios (Ej: Lanzamiento TREMEND v3.4): "
if "%mensaje%"=="" (
    echo [-] Cancelado: el mensaje de commit no puede estar vacio.
    pause
    exit /b 1
)

echo.
echo [*] Empaquetando archivos permitidos por .gitignore...
git add .

echo [*] Creando punto de restauracion (Commit)...
git commit -m "%mensaje%"

echo [*] Enviando cambios a GitHub (origin main)...
git push origin main

echo.
echo ========================================================
echo  [+] SUBIDA A GITHUB FINALIZADA CON EXITO.
echo ========================================================
pause
