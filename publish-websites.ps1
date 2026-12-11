param(
  [string]$Message = "Update teaching websites"
)

$ErrorActionPreference = "Stop"
$env:Path = [System.Environment]::GetEnvironmentVariable("Path", "Machine") + ";" + [System.Environment]::GetEnvironmentVariable("Path", "User")

Set-Location "d:\Antigraivity工作"

git add -A
$status = git status --porcelain
if ($status) {
  git commit -m $Message
  git push origin main
} else {
  Write-Host "No new changes to commit on main."
}

Write-Host "Publishing websites/ to gh-pages..."
$sha = git subtree split --prefix websites
git push origin "${sha}:refs/heads/gh-pages" --force
Write-Host "Done! GitHub Pages will update within 1-2 minutes."
