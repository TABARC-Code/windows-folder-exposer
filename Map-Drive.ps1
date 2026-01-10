# TABARC-Code
param([Parameter(Mandatory=$true)][string]$Letter,[Parameter(Mandatory=$true)][string]$Path)
subst "$Letter:" "$Path"
