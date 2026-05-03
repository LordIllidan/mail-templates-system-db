param(
    [string]$PropertiesFile = "liquibase.properties"
)

$ErrorActionPreference = "Stop"
Set-StrictMode -Version Latest

if (-not (Test-Path -LiteralPath $PropertiesFile)) {
    Copy-Item -LiteralPath "liquibase.properties.template" -Destination $PropertiesFile
}

liquibase --defaults-file=$PropertiesFile validate
liquibase --defaults-file=$PropertiesFile updateSQL
