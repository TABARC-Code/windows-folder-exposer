# TABARC-Code
param([Parameter(Mandatory=$true)][string]$Name)
net share "$Name" /delete /y
