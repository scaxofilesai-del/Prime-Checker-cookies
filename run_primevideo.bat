@echo off
title Prime Video Checker - Launcher
color 0E

echo ==================================================
echo   RUNNING PRIME VIDEO PREMIUM COOKIE CHECKER
echo ==================================================
echo.

python primevideo_checker.py

if errorlevel 1 (
    echo.
    echo ❌ Program berhenti dengan error.
    echo.
    echo 📌 Kemungkinan penyebab:
    echo 1. Library belum diinstall (jalankan install.bat dulu).
    echo 2. Chrome tidak terinstall atau versinya tidak cocok.
    echo.
) else (
    echo.
    echo ==================================================
    echo ✅ Scan selesai! Cek folder active_accounts_primevideo untuk hasil.
    echo ==================================================
)

echo.
echo Tekan tombol apa pun untuk keluar...
pause >nul