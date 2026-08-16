@echo off
title Multi Platform Checker - Installer
color 0A

echo ==================================================
echo   INSTALLING DEPENDENCIES
echo ==================================================
echo.

python --version >nul 2>&1
if errorlevel 1 (
    echo ❌ ERROR: Python tidak ditemukan!
    echo.
    echo 📌 Solusi:
    echo 1. Download Python di https://www.python.org/downloads/
    echo 2. Install Python dengan mencentang "Add Python to PATH"
    echo.
    pause
    exit /b
)

echo ✅ Python terdeteksi.
echo Menginstall library selenium dan webdriver-manager...
echo.

pip install selenium webdriver-manager

if errorlevel 1 (
    echo.
    echo ❌ Gagal menginstall library.
    echo.
    echo 📌 Solusi:
    echo 1. Pastikan internet Anda terhubung.
    echo 2. Coba jalankan Command Prompt sebagai Administrator.
    echo.
    pause
    exit /b
)

echo.
echo ==================================================
echo ✅ Installation Complete!
echo ==================================================
echo.
echo Anda sekarang bisa menjalankan run_primevideo.bat
echo.
pause