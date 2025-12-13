# add-deprecation-notice.ps1
# Adds or replaces a deprecation notice in markdown files in the wiki root.

$wikiFolder = $PSScriptRoot

$apiExceptions = @(
    "List-Of-Terminal-Properties-And-Actions.md",
    "Sprite-Listing.md",
    "Type-Definition-Listing.md"
)

$excludeFiles = @(
    "_Footer.md",
    "_Sidebar.md",
    "_searchfeedback.md"
)

$generalUrl = "https://spaceengineers.wiki.gg/wiki/Scripting"
$apiUrl     = "https://malforge.github.io/spaceengineers/pbapi"

# Build the marker/output using Unicode codepoints so the script itself stays ASCII.
# U+26A0 = ⚠ (warning sign)
$warn = [char]0x26A0
$startMarker = "> ## $warn **DEPRECATION NOTICE** $warn"

$utf8NoBom = New-Object System.Text.UTF8Encoding($false)

function Get-NewlineStyle([string] $text) {
    if ($text -match "`r`n") { return "`r`n" }
    return "`n"
}

function Build-NoticeLines([string] $targetUrl) {
    return @(
        $startMarker,
        ">",
        "> **This documentation is out of date and no longer maintained.**",
        ">",
        ("> Please visit the new documentation at: **[{0}]({0})**" -f $targetUrl),
        ""
    )
}

Write-Host "Starting deprecation notice update for general wiki documentation..." -ForegroundColor Cyan
Write-Host ("Wiki Folder: {0}" -f $wikiFolder) -ForegroundColor Gray
Write-Host ""

$mdFiles = Get-ChildItem -Path $wikiFolder -Filter "*.md" -File

if ($mdFiles.Count -eq 0) {
    Write-Host "No markdown files found in the wiki folder." -ForegroundColor Yellow
    exit
}

Write-Host ("Found {0} markdown files." -f $mdFiles.Count) -ForegroundColor Green
Write-Host ""

$updatedCount = 0
$addedCount   = 0
$skippedCount = 0
$errorCount   = 0

foreach ($file in $mdFiles) {
    try {
        if ($excludeFiles -contains $file.Name) {
            Write-Host ("Skipping (system file): {0}" -f $file.Name) -ForegroundColor DarkGray
            $skippedCount++
            continue
        }

        Write-Host ("Processing: {0}" -f $file.Name) -ForegroundColor Gray

        $targetUrl = $generalUrl
        if ($apiExceptions -contains $file.Name) {
            $targetUrl = $apiUrl
        }

        # Read file (UTF-8 no BOM), preserve existing newline style and trailing newline.
        $content = [System.IO.File]::ReadAllText($file.FullName, $utf8NoBom)
        $nl = Get-NewlineStyle $content
        $endsWithNewline = $content.EndsWith($nl)

        # Keep trailing empty element so we can preserve "ends with newline" precisely.
        $lines = $content -split "\r?\n", -1

        $noticeLines = Build-NoticeLines $targetUrl

        # Find existing marker line
        $startIndex = -1
        for ($i = 0; $i -lt $lines.Length; $i++) {
            if ($lines[$i] -eq $startMarker) { $startIndex = $i; break }
        }

        if ($startIndex -ge 0) {
            # Replace existing notice blockquote:
            # from marker line, consume consecutive lines that start with optional whitespace + '>'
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

            $action = "Updated"
        }
        else {
            # Add notice at the beginning
            $newLines = @()
            $newLines += $noticeLines
            $newLines += $lines

            $action = "Added"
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

            if ($action -eq "Updated") {
                Write-Host ("  Updated existing notice -> {0}" -f $targetUrl) -ForegroundColor Yellow
                $updatedCount++
            }
            else {
                Write-Host ("  Added new notice -> {0}" -f $targetUrl) -ForegroundColor Green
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
Write-Host ("  Total files found:          {0}" -f $mdFiles.Count) -ForegroundColor White
Write-Host ("  New notices added:          {0}" -f $addedCount) -ForegroundColor Green
Write-Host ("  Existing notices updated:   {0}" -f $updatedCount) -ForegroundColor Yellow
Write-Host ("  Files skipped:              {0}" -f $skippedCount) -ForegroundColor DarkGray
if ($errorCount -gt 0) {
    Write-Host ("  Errors encountered:         {0}" -f $errorCount) -ForegroundColor Red
}
Write-Host "========================================" -ForegroundColor Cyan
Write-Host ""
Write-Host "URLs used:" -ForegroundColor Cyan
Write-Host ("  General docs: {0}" -f $generalUrl) -ForegroundColor White
Write-Host ("  API refs:     {0}" -f $apiUrl) -ForegroundColor White
Write-Host ""
Write-Host "Done!" -ForegroundColor Green
