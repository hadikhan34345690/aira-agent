# Aira — Hadi ki Apni Laptop Assistant

Aira is Hadi's own voice assistant app. Open the link on the phone and the
laptop does the work — open apps, search, YouTube, WhatsApp, fix laptop
problems, speed it up, make videos in CapCut. No Tailscale needed on the
phone.

**Public app link:** https://hadikhan34345690.github.io/aira-agent/

## How it connects

The app talks straight to the laptop agent:

1. **Public link first** — the agent publishes itself at
   `https://<machine>.<tailnet>.ts.net` (Tailscale Funnel). The phone opens
   a normal link from anywhere.
2. **Tailscale IP** as fallback (`100.100.183.104:8766`).
3. **Home Wi-Fi (LAN)** as the last fallback.

The app shows which route is active (Public link / Tailscale / LAN).

## Keys — never in this repo

Your Gemini key, ElevenLabs key and the agent token are entered in the
app's own Settings on your phone/browser. They stay in your browser only.
Nothing secret is stored in this repository — the app file (`index.html`)
has no keys, no tokens, no passwords in it.

## Use it

1. Install the agent on the laptop (double-click the updater `.bat`).
2. Open the public link above on the phone.
3. Type a command in the top box (for example `Chrome kholo`) and press
   Send. The laptop does it.

First-time pairing: pair once over Tailscale (or the code on the laptop
screen). After that the phone connects by itself.

## Files in this repo

- `index.html` — the Aira app (this public page).
- `Agent_v2.2.zip` / `Update_Agent_v2.2.bat` — the laptop agent installer
  (older version; the current installer comes as a private link).
