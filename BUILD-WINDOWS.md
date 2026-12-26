# Build LCS Code for Windows

The repository contains the LCS Code source. A Windows `.exe` must be compiled on a Windows build runner.

## Build using GitHub Actions

1. Push this repository to GitHub on the `main` branch.
2. Open the repository's **Actions** tab.
3. Select **Build LCS Code for Windows**.
4. Click **Run workflow** and wait for the job to finish.
5. Open the completed run and download the `LCSCode-Windows-x64` artifact.

The artifact contains `LCSCode-Setup.exe` (Windows x64 installer).

The workflow builds the CLI, builds the Electron desktop app, packages it with electron-builder/NSIS, and uploads the installer. It does not publish a public GitHub Release.
