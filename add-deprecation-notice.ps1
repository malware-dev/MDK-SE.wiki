# Script to add or replace deprecation notices in API documentation files

$apiFolder = Join-Path $PSScriptRoot "api"
$newUrl    = "https://malforge.github.io/spaceengineers/pbapi"

# U+26A0 = ⚠
$warn = [char]0x26A0
$startMarker = "> ## $warn **DEPRECATION NOTICE** $warn"

$utf8NoBom = New-Object System.Text.UTF8Encoding($false)

function Get-NewlineStyle([string] $text) {
    if ($text -match "`r`n") { return "`r`n" }
    return "`n"
}

function Build-NoticeLines([string] $url) {
    return @(
        $startMarker,
        ">",
        "> **This API documentation is out of date and no longer maintained.**",
        ">",
        ("> Please visit the new documentation at: **[{0}]({0})**" -f $url),
        ""
    )
}

Write-Host "Starting deprecation notice update for API documentation..." -ForegroundColor Cyan
Write-Host "API Folder: $apiFolder" -ForegroundColor Gray
Write-Host ""

# Get all markdown files in the api folder
$mdFiles = Get-ChildItem -Path $apiFolder -Filter "*.md" -File

if ($mdFiles.Count -eq 0) {
    Write-Host "No markdown files found in the api folder." -ForegroundColor Yellow
    exit
}

Write-Host ("Found {0} markdown files to process." -f $mdFiles.Count) -ForegroundColor Green
Write-Host ""

$updatedCount = 0
$addedCount   = 0
$errorCount   = 0

foreach ($file in $mdFiles) {
    try {
        Write-Host ("Processing: {0}" -f $file.Name) -ForegroundColor Gray

        $content = [System.IO.File]::ReadAllText($file.FullName, $utf8NoBom)
        $nl = Get-NewlineStyle $content
        $endsWithNewline = $content.EndsWith($nl)

        # Split into lines, keep trailing empty element if the file ends with a newline
        $lines = $content -split "\r?\n", -1
        $noticeLines = Build-NoticeLines $newUrl

        # Find existing marker
        $startIndex = -1
        for ($i = 0; $i -lt $lines.Length; $i++) {
            if ($lines[$i] -eq $startMarker) { $startIndex = $i; break }
        }

        if ($startIndex -ge 0) {
            # Consume consecutive blockquote lines starting at marker
            $endIndex = $startIndex
            for ($j = $startIndex; $j -lt $lines.Length; $j++) {
                if ($lines[$j] -match '^\s*>') {
                    $endIndex = $j
                    continue
                }
                break
            }

            # Remove one following blank line to avoid double spacing
            $removeThrough = $endIndex
            if (($removeThrough + 1) -lt $lines.Length -and $lines[$removeThrough + 1] -eq "") {
                $removeThrough++
            }

            $before = @()
            if ($startIndex -gt 0) { $before = $lines[0..($startIndex - 1)] }

            $after = @()
            if (($removeThrough + 1) -lt $lines.Length) { $after = $lines[($removeThrough + 1)..($lines.Length - 1)] }

            $newLines = @()
            $newLines += $before
            $newLines += $noticeLines
            $newLines += $after
        }
        else {
            # Add notice at the beginning
            $newLines = @()
            $newLines += $noticeLines
            $newLines += $lines
        }

        $newContent = [string]::Join($nl, $newLines)

        # Preserve whether file ended with newline
        if ($endsWithNewline) {
            if (-not $newContent.EndsWith($nl)) { $newContent += $nl }
        }
        else {
            if ($newContent.EndsWith($nl)) { $newContent = $newContent.Substring(0, $newContent.Length - $nl.Length) }
        }

        if ($newContent -ne $content) {
            [System.IO.File]::WriteAllText($file.FullName, $newContent, $utf8NoBom)

            if ($startIndex -ge 0) {
                Write-Host "  Updated existing notice" -ForegroundColor Yellow
                $updatedCount++
            }
            else {
                Write-Host "  Added new notice" -ForegroundColor Green
                $addedCount++
            }
        }
        else {
            Write-Host "  No changes needed" -ForegroundColor DarkGray
        }
    }
    catch {
        Write-Host ("  Error processing file: {0}" -f $_.Exception.Message) -ForegroundColor Red
        $errorCount++
    }
}

Write-Host ""
Write-Host "========================================" -ForegroundColor Cyan
Write-Host "Summary:" -ForegroundColor Cyan
Write-Host ("  Total files processed:      {0}" -f $mdFiles.Count) -ForegroundColor White
Write-Host ("  New notices added:          {0}" -f $addedCount) -ForegroundColor Green
Write-Host ("  Existing notices updated:   {0}" -f $updatedCount) -ForegroundColor Yellow
if ($errorCount -gt 0) {
    Write-Host ("  Errors encountered:         {0}" -f $errorCount) -ForegroundColor Red
}
Write-Host "========================================" -ForegroundColor Cyan
Write-Host ""
Write-Host "Done!" -ForegroundColor Green
