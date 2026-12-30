# COLD + Voice Studio — Installable Phone & Desktop PWA

Combines **Voice Pattern Study Pro v1.7** (with enlarged camera fix + live dials) and **COLD Thinking v3** (offline reflection engine + crisis support cards) with the **Amber Dusk**, **Oceanic Teal**, and **Warm Sand** themes.

## Test on Your Phone (with Mic, Camera & Install)
Phones require **HTTPS** (not a plain `file://` file) to allow microphone/camera permissions and PWA installation:

### Easiest Option — Netlify Drop (no coding)
1. Unzip `cold-voice-studio-pwa.zip`.
2. Go to **https://app.netlify.com/drop** on your computer and drag the **unzipped folder** onto the page.
3. Open the generated `https://...netlify.app` link on your phone:
   - **Android (Chrome):** Menu `⋮` → **Install app** / **Add to Home screen**.
   - **iPhone (Safari):** Share button → **Add to Home Screen**.

### Alternative — GitHub Pages
1. Create a GitHub repository and upload all files inside this folder to the repo root.
2. Enable **Settings → Pages → Deploy from a branch (`main`, `/ (root)`)**.
3. Open the HTTPS Pages URL on your phone and install it.

## Test on Your Computer
Double-click **`Launch-PWA.bat`** to open it at `http://localhost:8081` with full Service Worker caching and browser install support.
