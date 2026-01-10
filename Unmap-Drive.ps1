# TABARC-Code
param([Parameter(Mandatory=$true)][string]$Letter)
subst "$Letter:" /d
