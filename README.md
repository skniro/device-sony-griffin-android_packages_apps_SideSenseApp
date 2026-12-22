# device-sony-griffin-android_packages_apps_SideSenseApp

Sony Side Sense (`com.sonymobile.sidesenseapp`, XQ-GE74 `73.1.A.2.100`), patched for **Sony Xperia 1 (`device-sony-griffin`, J9110)** Android 17 (`73.1.A.X.XXX`) 4K (`1644x3840 @ 630 dpi`) ↔ 2.5K (`1096x2560 @ 420 dpi`) live switching.

## Patches

- `DisplayUtil.smali` — Clears `sPortraitRealSize` / `sLandscapeRealSize` on `resetDisplaySize()`.
- `TouchViewUtil.smali` — Fixes `mScaleFactor = 1.0f` and adds `reinit(Context)`.
- `DisplayTouchManager.smali` & `SideSenseManager.smali` — Adds `refreshParams()` and invokes `TouchViewUtil.reinit()` + `DisplayTouchManager.refreshParams()` on configuration changes.
- `Preferences.smali` — Normalizes `display_touch_view_width*` / `height*` relative to `420dpi` (`2.625f`).
- `DisplayTouchAndFloatingParams.smali` — Guards `getRatio()` against divide-by-zero and clamps to `[0.0f, 1.0f]`.
- `res/drawable-420dpi/` & `res/drawable-630dpi/` (`fix_sidesense_4k.py`) — Replaces `drawable-nodpi` indicator/float assets with 1x (`420dpi`) and Lanczos-scaled 1.5x (`630dpi`) 9-patch/PNG assets.
