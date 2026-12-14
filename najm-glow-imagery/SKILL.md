---
name: najm-glow-imagery
description: "Make the Najm Glow imagery for covers, section dividers and at most one key-number hero in Najm decks and reports: giant dark numerals or bold forms cropped by the frame, read by a thin Vivid Green rim light, with a 45° progressive blur into a soft green mesh haze on near-black green. Use when a Najm deliverable needs a cover image, a section divider, a big-number hero, a ChatGPT image prompt for Najm, or the approved backgrounds najm-bg-1 to najm-bg-5. Always used together with najm-brand. Replaces the old najm-dither-imagery style."
---

# Najm Glow Imagery

Use this when a Najm deck or report needs an expressive image for a cover or a section divider: an image that carries a meaning (trust, verification, mobility, speed, data) or a big number, not a literal photo. It replaces the pixel / dither imagery style (najm-dither-imagery), which is no longer used.

**Always read `najm-brand` alongside this skill.** Colours, typeface, logo, layout and components all come from najm-brand and are not changed here. This skill only defines how the image itself looks. Designed by **Mohamed Wabur**. Source: his Figma file "Najm Brand Skill", frames "Najm Glow Imagery Spec" and "Najm Imagery — Glow style", read 14 Dec 2026.

**Approved exception to najm-brand.** The guardrails there forbid glows, gradients behind text, dark glow aesthetics and colour imagery. For this imagery style only, glow, rim light, mesh gradient and blur are allowed inside the image zone of covers and section dividers. Everywhere else najm-brand rules apply unchanged.

## 1. The style in one line

Giant dark numerals or bold abstract forms, cropped by the frame, with a thin glowing Vivid Green edge (rim light) and a progressive blur that melts them into a soft green mesh-gradient haze on near-black green. Calm, premium, cinematic, technology-led.

One subject · base `#051613` · glow only in the Vivid Green ramp (+ small Cobalt haze) · progressive blur always at 45° · text on the dark calm side, never on a bloom or rim light · no glow, shadow or gradient on text.

## 2. Glow palette

Every colour is a Najm variable. Blooms use the Vivid ramp; Cobalt only as a faint haze in one corner (≤ 15% of the frame). No Orange, Red or Gold in the glow.

| Role | Variable | Hex | Note |
|---|---|---|---|
| Base | green/950 | `#051613` | Solid background, never pure black |
| Subject body | green/900 | `#082520` | Reads by its edge, not its fill |
| Rim light / main bloom | vivid/400 | `#1DE99B` | Thin edge on the lit side |
| Hot point | vivid/50 | `#E8FDF5` | Brightest point of the rim |
| Main bloom | vivid/300 | `#5CEFB7` | Soft mint light |
| Mid haze | vivid/600 | `#139765` | Bloom body |
| Deep haze | vivid/700 | `#0D6946` | Low, wide haze |
| Cool haze | blue/base | `#4D6FD4` | Optional, one corner, ≤ 15% |

## 3. Anatomy (six layers, bottom to top)

One recipe per deck: same blooms, rim colour and blur logic on every cover and divider.

| # | Layer | Spec | When |
|---|---|---|---|
| 1 | Base | Dark Green 950 `#051613`, solid. At least 40% of the frame stays dark. | Always |
| 2 | Mesh glow | 2–4 huge edgeless blooms (600–1400 px, blur 200–400) in the Vivid ramp behind the subject. Text side stays dark. | Always |
| 3 | Hero subject | One giant numeral, bold form or object silhouette. Body `#082520`, 120–180% of frame height, cropped by one or two edges. | Always |
| 4 | Rim light | Thin Vivid Green edge on the lit side, hottest point Vivid 50; soft black inner shadow on the far side for volume. Halo copy behind. | Always |
| 5 | Progressive blur 45° | Separate square blur layer (Background blur → Progressive, 0 → 80–100). AR: sharp top-right → blurred bottom-left. EN: mirrored. No visible blur boundary; the rim light fades with the blur. | Always |
| 6 | Light shafts / Fluted glass | Faint diagonal rays at 10–20%, or vertical ribbed glass over the subject. | Optional · fluted max once per deck |

Hero subject options: a giant numeral (section number or key stat), a bold abstract form (bolt, chevron, arc, rounded slab), or a meaningful object silhouette (car profile, road curve, open hand, eye).

**Excluded:** neon outlines, rainbow or holographic colour, Orange, Red or Gold in the glow, lens flares, sparkles, chrome, 3D text effects on headlines, glow behind any text.

## 4. Text and the image

- Headlines, numerals set as text, eyebrows and labels follow najm-brand typography (Noto Kufi Arabic, headline Light 300, White) and sit on a dark, calm area of the frame, never on a bright bloom or on the rim light. Contrast check: White on `#051613` / `#082520`.
- The text zone stays sharp and free of blooms; the subject's sharp end points toward it.
- No glow, shadow or gradient on text itself.
- Arabic RTL: text on the right, subject mass on the left. English: the reverse.
- Optional on covers and dividers only: one or two small annotation pills (e.g. "2025 · 8s") floating near the subject, in glass style: White 8% fill, 1 px White 20% border, background blur 24, White 14/500 text. Max two per image.

## 5. Where it is used

| Surface | Build |
|---|---|
| Cover | Full-bleed glow image. Logo White, top start corner. Title Display Light White on the dark text side. One subject: a meaningful form or object. |
| Section divider | Full-bleed glow image. Giant section numeral ("01", "02"…) as the subject, cropped and progressively blurred; section title White Light on the dark side. Same treatment for every divider in a deck, only the numeral changes. |
| Key-number hero (optional) | Same as divider, with the stat as the subject and a one-line caption. Max one per deck. |

Not for: content slides, bento cards, image tiles, reports' body pages. Those keep najm-brand imagery rules.

## 6. Approved backgrounds

Five glow backgrounds, 1920×1080, in `assets/backgrounds/`. Pick the one whose dark side matches the text side.

| File | Look | Use |
|---|---|---|
| `najm-bg-1.jpg` | Soft blooms | Default |
| `najm-bg-2.jpg` | Light shafts | |
| `najm-bg-3.jpg` | Cobalt haze, bright right | English (text left) |
| `najm-bg-4.jpg` | Fluted glass | Max once per deck |
| `najm-bg-5.jpg` | Shafts + cobalt, dark right | Arabic text |

Figma components (page "Imagery & Backgrounds", section "Glow components"): **Glow / Section divider (AR)**: change only Number and Title. **Glow / Cover (AR)**: swap the image fill with a ChatGPT glow image. Previews in `../docs/figma-pages/`.

## 7. Production path A — Figma (numerals and exact control)

Numerals are always built in Figma: AI generators mangle digits.

1. Frame 1920×1080 + Background (bleed) 200 px past every edge, fill = an approved background (or Dark Green 950 `#051613` with 2–4 ellipses of 600–1400 px, fills from the palette, layer blur 200–400, opacity 40–90%, text side dark).
2. Numeral: Noto Kufi Arabic Black (or Bold), 1300–1900 px, body green/900 `#082520`, positioned so 20–40% is cropped by the frame. A form goes in as a vector.
3. Rim light: inner shadows vivid/400 (offset toward the light, blur 6) + vivid/50 (blur 2), black 60% inner shadow on the far side (blur ~40).
4. Halo: blurred vivid/400 copy behind the numeral, 55%, blur 40.
5. Progressive blur: separate square layer (1500×1500), fill 0.01%, Background blur → Progressive 0 → 90, handle at 45°. AR sharp top-right → blurred bottom-left; EN mirrored. Without native progressive blur: duplicate the group, layer blur 80–100, mask it with a linear gradient rotated 45° (transparent at the sharp corner → opaque at the far corner).
6. Optional light shafts: thin rotated rectangles, Vivid 300 gradient to transparent, opacity 10–20%, blur 40.
7. Text and logo above the blur layer, on the dark side. Export PNG @2x, or keep the frame as a component with the numeral as a text property for dividers.

## 8. Production path B — ChatGPT image generation (objects and forms)

For meaningful objects or abstract forms only (no digits, no text). With Claude in Chrome: open chatgpt.com in a new tab on the user's own account (ask them to sign in if needed; never enter credentials). Generation takes about 30–60 s. Then place the image in Figma and add text there.

Template:

```
Generate an image, wide 16:9 landscape. [SUBJECT, ANGLE AND CROP], a single bold subject whose body is almost as dark as the background, so it reads only by a thin glowing vivid green rim light along its edges (#1DE99B, hottest points pale #E8FDF5) and a soft inner shadow that gives it volume. The subject is very large and cropped by the [left|right] edge of the frame. Progressive blur along a 45-degree diagonal: the subject is sharp at its [top-right|top-left] and becomes gradually more and more blurred toward its [bottom-left|bottom-right] corner, melting into the haze, like a shallow depth of field. Background: solid near-black green #051613 with two or three huge, extremely soft, edgeless light blooms of vivid green #1DE99B, mint #5CEFB7 and deep green #0D6946[, and a faint cool cobalt blue #4D6FD4 haze in one corner]. The [right|left] half of the frame stays calm, dark and empty for a headline. Cinematic, premium, minimal, high-end technology campaign. No text, no numbers, no letters, no logo, no watermark, no neon outlines, no sparkles, no lens flare, no orange, no red, no purple.
```

If the result centres the subject or ignores 16:9, reply in the same chat:

```
Keep the same subject and style exactly. Make it 16:9 landscape, push the subject to the [left|right] edge so it is cropped, and keep the [right|left] half dark and empty.
```

### Meaning → subject

| Meaning | Subject |
|---|---|
| Trust, reassurance | An open palm, two hands about to meet |
| Verification, assessment | A human eye in profile close-up, a magnifier ring |
| Mobility, journey | A car in side profile, a road curving away |
| Speed of resolution | A bolt or chevron form, a car with motion streaks |
| Data, intelligence | A rounded slab or stacked arcs, a face in profile dissolving into blur |
| Ecosystem, connection | Interlocking rings, a highway junction from above |

Avoid crash wreckage, injury, police scenes, identifiable faces, logos and recognisable artworks.

Worked example (cover, Arabic RTL): subject = "A modern sedan in side profile seen from slightly low, only its roofline, windows and wheel arches catching the rim light", cropped by the left edge, empty dark right half.

## 9. Output format

For each requested image, return one row, then the recipe or prompt:

| # | Surface | Meaning | Subject | Path (Figma / ChatGPT) | Ratio | Text side |
|---|---|---|---|---|---|---|
| 1 | Cover | Mobility | Car in side profile | ChatGPT | 16:9 | Right (AR) |

Then: the Figma recipe values (path A) or the ChatGPT prompt in a code block (path B), offering to send it through Claude in Chrome. Explanations in the user's language (Arabic by default); prompts in English.

## 10. Check before delivery

- Base is `#051613`; glow only in the Vivid Green ramp (+ optional small Cobalt haze); no Orange, Red, Gold, neon or rainbow.
- One subject, large, cropped by the frame, reading by its rim light.
- Progressive blur present on a 45° diagonal (RTL: sharp top-right → blurred bottom-left; English mirrored), no visible blur edge.
- Text side dark and calm; no text on a bloom or rim light; no glow, shadow or gradient on text; White text passes contrast.
- Numerals built in Figma, never AI-generated.
- Same recipe across all covers and dividers in the deck; fluted glass at most once.
- Used only on covers, section dividers and at most one key-number hero.
