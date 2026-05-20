# Script para exportar HTML a PDF (Requiere un módulo de conversión o Chrome Headless)
$source_dir = $PSScriptRoot
$pdf_dir = Join-Path -Path $source_dir -ChildPath "pdf"

if (-not (Test-Path -Path $pdf_dir)) {
    New-Item -ItemType Directory -Path $pdf_dir | Out-Null
}

$html_files = Get-ChildItem -Path $source_dir -Recurse -Filter "*.html" | Where-Object { $_.DirectoryName -notmatch "pdf" }

Write-Host "Iniciando exportación a PDF..." -ForegroundColor Cyan

foreach ($file in $html_files) {
    $pdf_name = $file.BaseName + ".pdf"
    $pdf_path = Join-Path -Path $pdf_dir -ChildPath $pdf_name
    
    Write-Host "Exportando: $($file.Name) -> $pdf_name"
    # Aquí iría el comando para exportar a PDF (ej. usando Edge Headless)
    $chromePath = "C:\Program Files (x86)\Microsoft\Edge\Application\msedge.exe"
    if (Test-Path $chromePath) {
        Start-Process -FilePath $chromePath -ArgumentList "--headless", "--disable-gpu", "--print-to-pdf=""$pdf_path""", """$($file.FullName)""" -Wait -WindowStyle Hidden
    } else {
        Write-Host "Error: No se encontró Edge para la conversión." -ForegroundColor Red
    }
}

Write-Host "Exportación completada." -ForegroundColor Green
