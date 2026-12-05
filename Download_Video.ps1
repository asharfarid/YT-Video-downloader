#Get url
Write-Host "Need yt url"
$url = [string](Read-Host "Enter URL" )
New-Item -ItemType Directory -Path "$PSScriptRoot\downloads" -Force
Set-Location "$PSScriptRoot\Downloads"
yt-dlp "$url"





