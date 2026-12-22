import os, shutil, numpy as np
from PIL import Image

full = r"E:\j9110\scratch\sidesense_full"
orig = r"E:\j9110\scratch\sidesense_orig_a17"

# 1. Revert only SidebarView.smali back to orig (removes broken updateIndicatorWidth hack)
rel_sv = r"smali_classes2\com\sonymobile\sidesenseapp\common\sensing\displaytouch\sidebar\SidebarView.smali"
shutil.copyfile(os.path.join(orig, rel_sv), os.path.join(full, rel_sv))
print("Reverted SidebarView.smali to orig (removed updateIndicatorWidth)")

# 2. Scale 11 indicator/float assets from drawable-nodpi -> drawable-420dpi (1x) and drawable-630dpi (1.5x)
targets = [
    "sidebar_touch_indicator.9.png",
    "sidebar_touch_indicator_longpressed.9.png",
    "sidebar_touch_indicator_press.9.png",
    "sidelauncher_float.png",
    "sidelauncher_float_longpressed.png",
    "sidelauncher_float_pressed.png",
    "sidelauncher_touch_indicator.9.png",
    "sidelauncher_touch_indicator_longpressed.9.png",
    "sidelauncher_touch_indicator_pressed.9.png",
    "sidelauncher_touch_indicator_pressed_area.9.png",
    "sidesense_touch_indicator.9.png",
]

nodpi = os.path.join(full, "res", "drawable-nodpi")
d420 = os.path.join(full, "res", "drawable-420dpi")
d630 = os.path.join(full, "res", "drawable-630dpi")
os.makedirs(d420, exist_ok=True)
os.makedirs(d630, exist_ok=True)

def resize_premultiplied(im_rgba, new_w, new_h):
    arr = np.asarray(im_rgba, dtype=np.float32) / 255.0
    a = arr[:, :, 3:4]
    rgb_pre = arr[:, :, :3] * a
    pre_im = Image.fromarray(np.clip(np.concatenate([rgb_pre, a], axis=2) * 255.0 + 0.5, 0, 255).astype(np.uint8), "RGBA")
    # Use float per-channel PIL images for accurate premultiplied Lanczos
    chs = []
    for c in range(3):
        ch = Image.fromarray(rgb_pre[:, :, c], mode="F").resize((new_w, new_h), Image.Resampling.LANCZOS)
        chs.append(np.asarray(ch, dtype=np.float32))
    a_r = np.asarray(Image.fromarray(arr[:, :, 3], mode="F").resize((new_w, new_h), Image.Resampling.LANCZOS), dtype=np.float32)
    a_clamped = np.clip(a_r, 0.0, 1.0)
    rgb_out = np.zeros((new_h, new_w, 3), dtype=np.float32)
    mask = a_clamped > (1.0 / 512.0)
    for c in range(3):
        rgb_out[:, :, c][mask] = np.clip(chs[c][mask] / a_clamped[mask], 0.0, 1.0)
        # Keep pure white RGB for fully transparent pixels to match original clean look
        rgb_out[:, :, c][~mask] = 1.0
    out = np.dstack([rgb_out, a_clamped])
    return Image.fromarray(np.clip(out * 255.0 + 0.5, 0, 255).astype(np.uint8), "RGBA")

def runs(arr):
    res = []
    s = None
    for i, v in enumerate(arr):
        if v and s is None: s = i
        elif not v and s is not None: res.append((s, i-1)); s = None
    if s is not None: res.append((s, len(arr)-1))
    return res

for fn in targets:
    orig_p = os.path.join(orig, "res", "drawable-nodpi", fn)
    p_nodpi = os.path.join(nodpi, fn)
    if os.path.exists(p_nodpi):
        os.remove(p_nodpi)
    shutil.copyfile(orig_p, os.path.join(d420, fn))

    im = Image.open(orig_p).convert("RGBA")
    w, h = im.size
    if fn.endswith(".9.png"):
        iw, ih = w - 2, h - 2
        nw, nh = int(round(iw * 1.5)), int(round(ih * 1.5))
        px = im.load()
        top_r = runs([px[x, 0] == (0,0,0,255) for x in range(1, w-1)])
        left_r = runs([px[0, y] == (0,0,0,255) for y in range(1, h-1)])
        bot_r = runs([px[x, h-1] == (0,0,0,255) for x in range(1, w-1)])
        right_r = runs([px[w-1, y] == (0,0,0,255) for y in range(1, h-1)])

        inner_scaled = resize_premultiplied(im.crop((1, 1, w-1, h-1)), nw, nh)
        out = Image.new("RGBA", (nw + 2, nh + 2), (0, 0, 0, 0))
        out.paste(inner_scaled, (1, 1))
        opx = out.load()

        def scale_runs(rs, old_len, new_len):
            out_r = []
            for s, e in rs:
                ns = int(round(s * new_len / old_len))
                ne = max(ns, int(round((e + 1) * new_len / old_len)) - 1)
                out_r.append((ns, min(new_len - 1, ne)))
            return out_r

        for s, e in scale_runs(top_r, iw, nw):
            for x in range(s, e + 1): opx[x + 1, 0] = (0, 0, 0, 255)
        for s, e in scale_runs(bot_r, iw, nw):
            for x in range(s, e + 1): opx[x + 1, nh + 1] = (0, 0, 0, 255)
        for s, e in scale_runs(left_r, ih, nh):
            for y in range(s, e + 1): opx[0, y + 1] = (0, 0, 0, 255)
        for s, e in scale_runs(right_r, ih, nh):
            for y in range(s, e + 1): opx[nw + 1, y + 1] = (0, 0, 0, 255)
        out.save(os.path.join(d630, fn))
        ibbox = out.crop((1, 1, nw + 1, nh + 1)).getbbox()
        print(f"9P  {fn}: {w}x{h} -> {nw+2}x{nh+2}, inner_bbox={ibbox}, top={scale_runs(top_r, iw, nw)}")
    else:
        nw, nh = int(round(w * 1.5)), int(round(h * 1.5))
        out = resize_premultiplied(im, nw, nh)
        out.save(os.path.join(d630, fn))
        print(f"PNG {fn}: {w}x{h} -> {nw}x{nh}, bbox={out.getbbox()}")
