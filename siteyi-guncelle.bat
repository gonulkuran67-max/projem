@echo off
title Cloudflare Site Guncelleyici
cd /d "%~dp0"
echo Degisiklikler Cloudflare sunucusuna gonderiliyor...
call npx wrangler deploy --name projem --assets . --compatibility-date 2026-11-29
echo.
echo Islem tamamlandi! Pencereyi kapatabilirsiniz.
pause
