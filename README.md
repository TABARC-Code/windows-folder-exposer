# windows-folder-exposer

Expose a local folder safely and deliberately, either as a network share or via a temporary drive mapping.

Author: TABARC-Code
Plugin URI: https://github.com/TABARC-Code/

This exists because people keep right-clicking folders and guessing.

## What this repo does

- exposes a folder as an SMB share
- maps and unmaps drive letters
- keeps changes explicit and reversible
- avoids Explorer magic

Nothing runs in the background. You run it, it does the thing, it stops.

## Scripts

- Expose-Folder.ps1
- Hide-Folder.ps1
- Map-Drive.ps1
- Unmap-Drive.ps1

## Typical use

Expose a folder as read-only:

```powershell
.\Expose-Folder.ps1 -Path C:\Share -Name ShareRO
```

Remove it later:

```powershell
.\Hide-Folder.ps1 -Name ShareRO
```

## Licence

MIT.
