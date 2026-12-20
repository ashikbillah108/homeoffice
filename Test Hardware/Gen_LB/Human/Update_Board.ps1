# Run after Capture Create Netlist into the sibling allegro folder.
$ErrorActionPreference = "Stop"
$base = "GEN-LB_20261217"
$net = Join-Path $PSScriptRoot 'allegro'
$lib = Join-Path $PSScriptRoot 'footprints'
$required = Import-Csv (Join-Path $PSScriptRoot 'docs\Verification\Native_export.csv')
$raw = Get-Content -Raw -LiteralPath (Join-Path $net 'pstxprt.dat')
$refs = @([regex]::Matches($raw, "(?m)^PART_NAME\s+(\S+)\s+'") | ForEach-Object { $_.Groups[1].Value })
$missing = @($required | Where-Object { $refs -notcontains $_.Reference })
if ($missing.Count) { throw "Missing references in Capture export. Import stopped. $($missing.Reference -join ', ')" }
foreach ($name in 'pstchip.dat','pstxnet.dat','pstxprt.dat') {
    $item = Get-Item -LiteralPath (Join-Path $net $name)
    if (!$item.Length) { throw "Empty file $name" }
}
foreach ($row in $required) {
    if (!(Test-Path -LiteralPath (Join-Path $lib ($row.Footprint+'.psm')))) { throw "Missing symbol for $($row.Reference)" }
}
$exe = (Get-Command netrev.exe -CommandType Application).Source
$out = $base + '_update_' + (Get-Date -Format yyyyMMdd_HHmmss) + '.brd'
if (Test-Path -LiteralPath (Join-Path $PSScriptRoot $out)) { throw "Output already exists" }
$oldHome = $env:HOME
$oldPcb = $env:ALLEGRO_PCBENV
Push-Location -LiteralPath $lib
try {
    $env:HOME = $PSScriptRoot
    $env:ALLEGRO_PCBENV = Join-Path $PSScriptRoot 'pcbenv'
    & $exe -d -e -i ../allegro "../$base.brd" "../$out"
    if ($LASTEXITCODE -ne 0 -or !(Test-Path -LiteralPath "../$out")) { throw "Import failed. See footprints\netrev.lst" }
    Write-Output "Review $out and run DRC before use. The input board is unchanged."
} finally {
    Pop-Location
    $env:HOME = $oldHome
    $env:ALLEGRO_PCBENV = $oldPcb
}

