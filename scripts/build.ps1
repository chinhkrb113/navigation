# Build + sign the patched app from app/ -> dist/
# Source of truth: app/ (decoded, PairIP/license fully removed). Edit there, then run this.
$ErrorActionPreference = "Stop"
$root   = Split-Path -Parent $PSScriptRoot
$env:JAVA_HOME = "C:\Program Files\Android\Android Studio\jbr"
$java   = "$env:JAVA_HOME\bin\java.exe"
$bt     = Join-Path $env:LOCALAPPDATA "Android\Sdk\build-tools\36.0.0"
$editor = Join-Path $root "tools\APKEditor.jar"
$ks     = Join-Path $root "keystore\keystore.jks"
# Keystore password: override with $env:GNAV_KS_PASS (do not hardcode real passwords in a public repo)
$ksPass = if ($env:GNAV_KS_PASS) { $env:GNAV_KS_PASS } else { "gnav12345" }
$dist   = Join-Path $root "dist"

New-Item -ItemType Directory -Force -Path $dist | Out-Null
$unsigned = Join-Path $dist "_unsigned.apk"
$aligned  = Join-Path $dist "_aligned.apk"
$out      = Join-Path $dist "gnavigation-custom.apk"

& $java -jar $editor b -i (Join-Path $root "app") -o $unsigned -f
& "$bt\zipalign.exe" -p -f 4 $unsigned $aligned
& "$bt\apksigner.bat" sign --ks $ks --ks-key-alias gnav --ks-pass "pass:$ksPass" --key-pass "pass:$ksPass" --v2-signing-enabled true --v3-signing-enabled true --out $out $aligned
& "$bt\apksigner.bat" verify --print-certs $out
Remove-Item $unsigned, $aligned -ErrorAction SilentlyContinue
Write-Host "`nBuilt: $out"
