# SAGGIL — Windows screen recorder

Record your **screen**, a single **window**, or a browser **tab** (Edge/Chrome extension) with synced audio, saved as MP4.
After recording, a floating window lets you preview the video, fine-tune audio sync live, and save a corrected copy.

Version **2.3.0** · Windows 10/11 · per-user install, no admin needed.

## Install

1. Click **Code → Download ZIP** and extract it (keep all files in the **same folder**).
2. Double-click **`Saggil-install.bat`**. It joins the parts, verifies the SHA-256 hash, then starts the installer.
3. If Windows SmartScreen appears (the app is not code-signed yet): **More info → Run anyway**.
4. Tab recording needs the browser extension loaded manually (the app has a built-in guide).

## Known issues

- Some recordings stop at second 30 during playback in certain players (seeking past it works). Under investigation.
- Tested mainly on Linux/Wine so far; feedback from real Windows machines is welcome (open an Issue).

## Arabic / عربي

1. نزّل الـ ZIP من زر **Code ← Download ZIP** وفكه (كل الملفات في فولدر واحد).
2. شغّل **`Saggil-install.bat`** وهو يركّب البرنامج.
3. لو ظهرت SmartScreen: **More info ← Run anyway**.

## License

All rights reserved for the SAGGIL application. Third-party components (Electron, FFmpeg, …) keep their own licenses — see [THIRD-PARTY-NOTICES.txt](THIRD-PARTY-NOTICES.txt).
