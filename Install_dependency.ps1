#Check  powershell version


#Check YT download module


if (Get-Command yt-dlp -ErrorAction SilentlyContinue) {
    Write-Host "yt-dlp is already installed."
}
else {
    Write-Host "yt-dlp not found. Installing..."
    winget install yt-dlp.yt-dlp
}

# check FFmpeg editing module

if (Get-Command ffmpeg -ErrorAction SilentlyContinue) {
    Write-Host "FFmpeg is already installed."
}
else {
    Write-Host "FFmpeg not found. Installing..."
    winget install Gyan.FFmpeg.Shared
}