$Tempo = 1 # Milliseconds per beat

while ($true) {
    Write-Host "BIM " -ForegroundColor Cyan -NoNewline
    [Console]::Beep(523, $Tempo) # C5
    Start-Sleep -Milliseconds 1

    Write-Host "BIM " -ForegroundColor Cyan -NoNewline
    [Console]::Beep(523, $Tempo) # C5
    Start-Sleep -Milliseconds 1

    Write-Host "BAM " -ForegroundColor Yellow -NoNewline
    [Console]::Beep(392, $Tempo) # G4
    Start-Sleep -Milliseconds 1

    Write-Host "BAM" -ForegroundColor Yellow
    [Console]::Beep(330, ($Tempo + 80)) # E4
    Start-Sleep -Milliseconds 1
}