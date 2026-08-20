Add-Type -AssemblyName System.Drawing
$img = [System.Drawing.Bitmap]::FromFile("g:\Shared drives\zapnovatech\zapnovatech\Zapnova_cooling_logo.png")
$img.MakeTransparent([System.Drawing.Color]::White)
$img.Save("g:\Shared drives\zapnovatech\zapnovatech\Zapnova_cooling_logo_transparent.png", [System.Drawing.Imaging.ImageFormat]::Png)
$img.Dispose()
