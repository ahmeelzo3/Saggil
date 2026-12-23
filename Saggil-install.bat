@echo off
cd /d "%~dp0"
if not exist "Saggil.part001" (echo Missing file: Saggil.part001 & pause & exit /b 1)
if not exist "Saggil.part002" (echo Missing file: Saggil.part002 & pause & exit /b 1)
if not exist "Saggil.part003" (echo Missing file: Saggil.part003 & pause & exit /b 1)
if not exist "Saggil.part004" (echo Missing file: Saggil.part004 & pause & exit /b 1)
if not exist "Saggil.part005" (echo Missing file: Saggil.part005 & pause & exit /b 1)
copy /b "Saggil.part001"+"Saggil.part002"+"Saggil.part003"+"Saggil.part004"+"Saggil.part005" "Saggil.exe" >nul
certutil -hashfile "Saggil.exe" SHA256 | findstr /i "2b99d5cbf2a6c636910955a69d75347a225cde822cf22fa3979c34314fbc0802" >nul
if errorlevel 1 (echo The file is incomplete or damaged. Download all parts again. & del "Saggil.exe" & pause & exit /b 1)
echo Done. Starting setup...
start "" "Saggil.exe"
