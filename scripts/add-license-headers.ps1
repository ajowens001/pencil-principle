<#
.SYNOPSIS
    Add SPDX License Headers to Source Files

.DESCRIPTION
    Adds SPDX-License-Identifier and copyright headers to source files
    in compliance with AGPL-3.0 licensing requirements.
    
    Supports: PowerShell (.ps1), TypeScript (.ts), JavaScript (.js, .jsx),
    Python (.py), Shell scripts (.sh)

.PARAMETER Path
    Root path to scan for files (default: current directory)

.PARAMETER FileType
    Specific file type to process (ps1, ts, js, jsx, py, sh) or 'all'
    (default: all)

.PARAMETER Force
    Override existing headers (default: skip files with existing headers)

.PARAMETER Dry-Run
    Show what would be added without making changes

.PARAMETER Copyright
    Copyright holder name (default: Anthony J. Owens)

.EXAMPLE
    .\add-license-headers.ps1 -Path ./src

.EXAMPLE
    .\add-license-headers.ps1 -FileType ps1 -Force

.EXAMPLE
    .\add-license-headers.ps1 -Dry-Run

.NOTES
    Author: ajowens001
    License: AGPL-3.0-or-later
    SPDX-License-Identifier: AGPL-3.0-or-later
    Copyright (C) 2026 Anthony J. Owens
#>

[CmdletBinding()]
param(
    [Parameter(Mandatory = $false)]
    [string]$Path = '.',

    [Parameter(Mandatory = $false)]
    [ValidateSet('all', 'ps1', 'ts', 'js', 'jsx', 'py', 'sh')]
    [string]$FileType = 'all',

    [Parameter(Mandatory = $false)]
    [switch]$Force,

    [Parameter(Mandatory = $false)]
    [switch]$DryRun,

    [Parameter(Mandatory = $false)]
    [string]$Copyright = 'Anthony J. Owens'
)

$ErrorActionPreference = 'Continue'

# License header templates by file type
$licenseHeaders = @{
    'ps1'  = @{
        'prefix'  = '#'
        'suffix'  = '#'
        'template' = (
            '# SPDX-License-Identifier: AGPL-3.0-or-later',
            '# Copyright (C) {0} {1}',
            '# This file is part of the project and is licensed under AGPL-3.0-or-later.',
            '# See LICENSE file for details.'
        )
    }
    'ts'   = @{
        'prefix'  = '//'
        'suffix'  = '//'
        'template' = (
            '// SPDX-License-Identifier: AGPL-3.0-or-later',
            '// Copyright (C) {0} {1}',
            '// This file is part of the project and is licensed under AGPL-3.0-or-later.',
            '// See LICENSE file for details.'
        )
    }
    'js'   = @{
        'prefix'  = '//'
        'suffix'  = '//'
        'template' = (
            '// SPDX-License-Identifier: AGPL-3.0-or-later',
            '// Copyright (C) {0} {1}',
            '// This file is part of the project and is licensed under AGPL-3.0-or-later.',
            '// See LICENSE file for details.'
        )
    }
    'jsx'  = @{
        'prefix'  = '//'
        'suffix'  = '//'
        'template' = (
            '// SPDX-License-Identifier: AGPL-3.0-or-later',
            '// Copyright (C) {0} {1}',
            '// This file is part of the project and is licensed under AGPL-3.0-or-later.',
            '// See LICENSE file for details.'
        )
    }
    'py'   = @{
        'prefix'  = '#'
        'suffix'  = '#'
        'template' = (
            '# SPDX-License-Identifier: AGPL-3.0-or-later',
            '# Copyright (C) {0} {1}',
            '# This file is part of the project and is licensed under AGPL-3.0-or-later.',
            '# See LICENSE file for details.'
        )
    }
    'sh'   = @{
        'prefix'  = '#'
        'suffix'  = '#'
        'template' = (
            '# SPDX-License-Identifier: AGPL-3.0-or-later',
            '# Copyright (C) {0} {1}',
            '# This file is part of the project and is licensed under AGPL-3.0-or-later.',
            '# See LICENSE file for details.'
        )
    }
}

# Logging
function Write-Status {
    param(
        [string]$Message,
        [ValidateSet('Info', 'Success', 'Warning', 'Error')]
        [string]$Status = 'Info'
    )

    $colors = @{
        'Info'    = 'Cyan'
        'Success' = 'Green'
        'Warning' = 'Yellow'
        'Error'   = 'Red'
    }

    Write-Host "[$Status] $Message" -ForegroundColor $colors[$Status]
}

# Check if file already has SPDX header
function Test-HasLicenseHeader {
    param([string]$FilePath)

    $content = Get-Content -Path $FilePath -Raw
    return $content -match 'SPDX-License-Identifier.*AGPL'
}

# Generate header for file
function New-LicenseHeader {
    param(
        [string]$FileType,
        [string]$Year = (Get-Date).Year
    )

    $template = $licenseHeaders[$FileType].template
    $header = @()

    foreach ($line in $template) {
        $formatted = $line -f $Year, $Copyright
        $header += $formatted
    }

    return $header -join "`n"
}

# Add license header to file
function Add-LicenseHeader {
    param(
        [string]$FilePath,
        [string]$FileType
    )

    # Skip if already has header
    if (Test-HasLicenseHeader -FilePath $FilePath) {
        Write-Status "Already has header: $FilePath" -Status 'Warning'
        return $false
    }

    try {
        $header = New-LicenseHeader -FileType $FileType
        $originalContent = Get-Content -Path $FilePath -Raw

        # Preserve shebang for shell scripts
        if ($FileType -eq 'sh' -and $originalContent -match '^#!') {
            $lines = $originalContent -split "`n"
            $shebang = $lines[0]
            $restContent = $lines[1..($lines.Length - 1)] -join "`n"
            $newContent = "$shebang`n`n$header`n`n$restContent"
        }
        else {
            $newContent = "$header`n`n$originalContent"
        }

        if ($DryRun) {
            Write-Status "[DRY-RUN] Would add header to: $FilePath" -Status 'Info'
            Write-Host "`n--- Header Preview ---" -ForegroundColor DarkGray
            Write-Host $header -ForegroundColor DarkGray
            Write-Host "--- End Preview ---`n" -ForegroundColor DarkGray
            return $true
        }

        Set-Content -Path $FilePath -Value $newContent -Encoding UTF8
        Write-Status "Added header to: $FilePath" -Status 'Success'
        return $true
    }
    catch {
        Write-Status "Error processing $FilePath`: $($_.Exception.Message)" -Status 'Error'
        return $false
    }
}

# Main execution
function Invoke-LicenseHeaderAddition {
    Write-Status "SPDX License Header Addition Tool" -Status 'Info'
    Write-Status "License: AGPL-3.0-or-later" -Status 'Info'
    Write-Status "Copyright: $Copyright" -Status 'Info'
    Write-Host ""

    if ($DryRun) {
        Write-Status "Running in DRY-RUN mode - no files will be modified" -Status 'Warning'
        Write-Host ""
    }

    # Determine file patterns
    $filePatterns = @()
    if ($FileType -eq 'all') {
        $filePatterns = @('*.ps1', '*.ts', '*.js', '*.jsx', '*.py', '*.sh')
    }
    else {
        $filePatterns = @("*.$FileType")
    }

    # Find files to process
    $filesToProcess = @()
    foreach ($pattern in $filePatterns) {
        $filesToProcess += @(Get-ChildItem -Path $Path -Filter $pattern -File -Recurse -ErrorAction SilentlyContinue | Where-Object {
            $_.FullName -notmatch '(node_modules|.git|\.env)' -and
            $_.FullName -notmatch '\\..*'
        })
    }

    if ($filesToProcess.Count -eq 0) {
        Write-Status "No files found matching criteria" -Status 'Warning'
        return
    }

    Write-Status "Found $($filesToProcess.Count) file(s) to process" -Status 'Info'
    Write-Host ""

    # Process files
    $successCount = 0
    $skippedCount = 0
    $errorCount = 0

    foreach ($file in $filesToProcess) {
        $ext = $file.Extension.TrimStart('.')

        if ($licenseHeaders.ContainsKey($ext)) {
            if (Test-HasLicenseHeader -FilePath $file.FullName) {
                if ($Force) {
                    Write-Status "Overwriting existing header in: $($file.Name)" -Status 'Warning'
                    Add-LicenseHeader -FilePath $file.FullName -FileType $ext
                    $successCount++
                }
                else {
                    Write-Status "Skipping (already has header): $($file.Name)" -Status 'Warning'
                    $skippedCount++
                }
            }
            else {
                if (Add-LicenseHeader -FilePath $file.FullName -FileType $ext) {
                    $successCount++
                }
                else {
                    $errorCount++
                }
            }
        }
    }

    # Summary
    Write-Host ""
    Write-Host "========================================" -ForegroundColor DarkGray
    Write-Status "Processing complete" -Status 'Info'
    Write-Host "  Added: $successCount" -ForegroundColor Green
    Write-Host "  Skipped: $skippedCount" -ForegroundColor Yellow
    Write-Host "  Errors: $errorCount" -ForegroundColor $(if ($errorCount -gt 0) { 'Red' } else { 'Green' })

    if ($DryRun) {
        Write-Status "This was a DRY-RUN. Run without -DryRun to make changes." -Status 'Warning'
    }
}

# Execute
try {
    Invoke-LicenseHeaderAddition
    exit 0
}
catch {
    Write-Status "Fatal error: $($_.Exception.Message)" -Status 'Error'
    exit 1
}
