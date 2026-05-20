@echo off
echo ========================================================
echo   GENERADOR DE PDFs - TALLER PROGRAMACION COMPETITIVA
echo ========================================================
echo.
echo Ejecutando script de PowerShell para convertir HTML a PDF...
PowerShell.exe -ExecutionPolicy Bypass -File "%~dp0Exportar_Todo_A_PDF.ps1"
echo.
echo Proceso finalizado. Revisa la carpeta "pdf".
pause
