# 🧊 CS:S v34 Native Server

Native dedicated server for **Counter-Strike: Source v34** (eSTEAMATiON) with a preinstalled set of plugins.

## ✨ Contents

| Component | Version |
|---|---|
| CS:S Dedicated | build 4100 (i386) |
| eSTEAMATiON | v2.0 RC9 |
| MetaMod:Source | 1.12.0 |
| SourceMod | 1.13.0 |
| Stripper:Source | 1.2.2 (map cleanup) |
| ClientMod API | 2.0 |
| ClientMod DeathNotice | — |

## 🚀 Run (native)

```bash
chmod +x srcds_run srcds_amd srcds_i486 srcds_i686 start.sh
sh start.sh
```

Or directly:

```bash
./srcds_amd -ip 0.0.0.0 -port 27018 -tickrate 100 -game cstrike \
  -localcser -nomaster +map de_dust2 +maxplayers 32 +sv_lan 0 \
  +fps_max 1000 +exec server.cfg +host_timescale 1
```

## 📦 Dependencies (32-bit libraries)

**Debian/Ubuntu:**
```bash
sudo dpkg --add-architecture i386
sudo apt update
sudo apt install libstdc++6:i386 libgcc-s1:i386 zlib1g:i386 screen -y
```

## ⚙️ Configuration

- `cstrike/cfg/server.cfg` — main config
- `cstrike/addons/stripper/maps/` — map cleanup configs
- `cstrike/addons/sourcemod/configs/` — SourceMod configs

## 🧹 Stripper

Removes by default: weapons, ammo, items, junk props and effects.

## 👤 Author

**Leon**