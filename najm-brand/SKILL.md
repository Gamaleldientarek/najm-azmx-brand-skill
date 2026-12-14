---
name: najm-brand
description: "Apply the Najm brand system to Najm deliverables produced by AZM X: presentations and decks, reports, documents, A4 pages, web pages and app mockups, in Arabic (RTL), English or bilingual. Use whenever work is for Najm (نجم), the Saudi body for accident documentation and insurer integration, or mentions Najm colours, Dark Green #082520, Vivid Green #1DE99B, Noto Kufi Arabic, bento cards, the Najm logo, the notch button, or najm.sa. Provides the official palette and ramps, the text-colour table, typography and type scale, logo rules and SVG files, the component kit, layout and RTL rules, the ten slide archetypes, guardrails and the workflow. For cover and section-divider imagery, also load najm-glow-imagery."
---

# Najm Brand Skill

Najm (نجم) is the Saudi body for accident documentation, verified accident records and insurer integration. This skill encodes a presentation and document system for Najm deliverables produced by AZM X.

**Status: v1.0.** Colours and typeface are official (Najm presentation template v2, 8 Nov 2026). Layout, components and logo are unchanged from the earlier draft. Designed by **Mohamed Wabur**. Source of truth: his Figma file "Najm Brand Skill" (pages Spec, Logo, Components, Imagery & Backgrounds), read in full 14 Dec 2026. Najm is mid-rebrand (new guidelines due around programme week 13): when they land, they replace this.

**One-line ethos:** light canvas, rounded bento blocks, one brand green, monochrome imagery on content slides, dark glow imagery on covers and section dividers, big light-weight headlines. **Structure is the decoration.**

Files in this skill:
- `najm-tokens.css`: every Figma variable as CSS custom properties (primitives, semantic Color layer, spacing, radius, type).
- `assets/logo/`: `najm-logo-green.svg`, `najm-logo-white.svg`, `najm-logo-tab.svg` (exported from the Logo components).
- `../docs/figma-pages/`: images of every Figma sheet, for reference.

## Core palette

Official Najm palette, from the palette slide in Najm's presentation template v2 (8 Nov 2026).

| Token | Hex | Role |
|---|---|---|
| Dark Green | `#082520` | The brand colour. Primary emphasis cards, hero blocks, section dividers, key numerals on light, active pills. White text 16.2:1, Vivid Green text 10.2:1. |
| Dark Green 950 | `#051613` | Darkest step of Dark Green. Image and hero backgrounds. White or Vivid Green text. |
| Vivid Green | `#1DE99B` | The accent. Highlight card, eyebrows on Dark Green, active markers. Dark Green or Ink text only, never white. Never as text on light. |
| Vivid Soft | `#E8FDF5` | Quiet green surface, table zebra, callouts. Ink or Dark Green text. |
| Orange | `#F05A28` | Official secondary (البرتقالي الدافئ). Charts, timelines, categories, warnings. Ink text only. |
| Gold | `#F5A623` | Official secondary (الذهبي). Charts, timelines, the one main call to action, Amber status. Ink text. |
| Cobalt Blue | `#4D6FD4` | Official secondary (الأزرق الكوبالت). Charts, timelines, information. White text. |
| Red | `#E63232` | Official secondary (الأحمر). Charts, errors, Red status. White text only at 18 px Bold / 24 px+. |
| Ink | `#111412` | Headlines, body, dark hero cards, dark pills. |
| Muted | `#5B635E` | Secondary/body-small text, captions. |
| Card Grey | `#ECECE9` | Default neutral bento card. |
| Canvas | `#F6F6F4` | Slide/page background. |
| White | `#FFFFFF` | Raised cards on Canvas, text on dark. |
| Line | `#DADDD9` | 1 px hairlines and table rules. |

**Dark Green ramp** (tints and shades of `#082520`): 50 `#F3F4F4`, 100 `#E1E5E4`, 200 `#C1C8C7`, 300 `#97A3A1`, 400 `#70817E`, 500 `#4D625E`, 600 `#324A46`, 700 `#1E3934`, 800 `#122E29`, 900 `#082520`, 950 `#051613`.

**Vivid Green ramp** (Figma variables): 50 `#E8FDF5`, 100 `#CDFAE9`, 200 `#99F5D2`, 300 `#5CEFB7`, 400 `#1DE99B`, 500 `#18BF7F`, 600 `#139765`, 700 `#0D6946`, 800 `#09462E`.

Shades in the variables: Orange Dark `#C54A21`, Gold Dark `#C9881D` (edges, rings and icons on light), Cobalt Dark `#3A539F` (white text on blue), Info Blue `#5087A7` (informational states).

**Logo green** `#33835C` is the colour of the logo artwork only, never a surface or text colour.

**Semantic RAG dots only:** Red `#E63232`, Amber = Gold `#F5A623`, Green = Vivid Green `#1DE99B`.

### Semantic tokens (Figma "Color" collection, mode Light)

| Token | Points to |
|---|---|
| `color/bg/canvas` · `card` · `raised` | Canvas · Card Grey · White |
| `color/bg/vivid` · `vivid-soft` | Vivid 400 · Vivid 50 |
| `color/bg/brand` · `deep` · `ink` | Green 900 · Green 950 · Ink |
| `color/bg/gold` · `blue` · `orange` · `red` | Gold · Cobalt · Orange · Red |
| `color/text/primary` · `muted` | Ink · Muted |
| `color/text/brand` · `deep` | Green 900 |
| `color/text/vivid` | Vivid 400 (on dark only) |
| `color/text/on-dark` | White |
| `color/border/line` · `brand` · `vivid` · `ink` | Line · Green 900 · Vivid 400 · Ink |
| `color/icon/primary` · `on-dark` · `brand` · `vivid` · `gold` | Ink · White · Green 900 · Vivid 400 · Gold Dark |
| `color/logo/green` · `white` | Logo green `#33835C` · White |
| `color/status/red` · `amber` · `green` | Red · Gold · Vivid 400 |

## Text-colour table

| Surface | Title | Body | Accent / eyebrow |
|---|---|---|---|
| Canvas / White / Card Grey | Ink | Muted | Dark Green |
| Vivid Green / Vivid Soft | Ink | Ink 80% | Dark Green |
| Dark Green | White | White 85% | Vivid Green |
| Dark Green / Ink | White | White 75% | Vivid Green |

Never put Vivid Green text on light surfaces, never white text on Vivid Green, Gold or Orange.

## Typography

**Noto Kufi Arabic** for both Arabic and English (it ships full Latin glyphs). Official: the font file supplied by Najm (8 Nov 2026). Weights 300–700.

- Load: `https://fonts.googleapis.com/css2?family=Noto+Kufi+Arabic:wght@300;400;500;600;700&display=swap`
- Headlines: Light 300, large, tight leading (1.05–1.1), letter-spacing −1% (EN only; never track Arabic).
- Section/card titles: Medium 500.
- Body: Regular 400, leading 1.5 (Arabic 1.7).
- Labels, pills, eyebrows: Medium 500, small. Eyebrows sentence case, not uppercase (Arabic has no case; keep EN consistent).
- Stat numerals: Light 300 at display size, suffix (%, M, SAR) same weight at 60% size on one baseline.
- Emphasis by size, weight and colour only. No italics.

### Type scale (1920×1080 slide) — Figma text styles

| Style | Size / weight |
|---|---|
| Display | 120 / Light 300 |
| H1 (slide title) | 80 / Light 300 |
| Stat Numeral | 96 / Light 300 |
| Value (bar rows, quotes) | 40 / Light 300 |
| H2 (card title) | 32 / Medium 500 |
| Body, Body AR | 22 / Regular 400 |
| Agenda Title | 20 / Medium 500 |
| Small / caption | 16 / Regular 400 |
| Stat Label | 16 / Medium 500 |
| Label / pill | 14 / Medium 500 |
| Micro | 12 / Regular 400 |

Documents and web: scale ≈ 0.5× for web (H1 40, body 16), A4 body 10.5 pt.

## Logo

The Najm wordmark (Arabic نجم + Latin Najm stacked). **Two variants only:** green on light surfaces, White on Dark Green / Ink / photos. Never recolour to Vivid Green or any other tone, never outline, never add effects.

- Minimum clear space = the height of the small square dot in the mark, on every side.
- Minimum width 96 px on slides, 72 px on web.
- Files: `assets/logo/najm-logo-green.svg` (artwork `#33835C`), `assets/logo/najm-logo-white.svg`. Copy them into the working directory and reference them. Ask the user for the official logo files if a raster or the full lockup is needed.
- **Hanging tab** (`assets/logo/najm-logo-tab.svg`, White logo on a Dark Green vertical tile, 60×102): optional alternative placement on covers and closing slides, attached to the top edge.
- Logo sheet backgrounds shown in Figma: Canvas, White, Card Grey, Najm Green, Deep Green, Ink.

## Signature components

The system is built from a small kit. Use these, not generic cards. (Figma page "Components": Top Bar, Pill, Bento Card, Hero Card, Stat Card, Agenda Card, Bar Row, Image Tile, Notch Button, Badge Seal, Asterisk Mark, plus the najm.sa additions.)

| Component | Spec |
|---|---|
| Top bar | Every content slide. Logo (start side) · small nav-style section labels in Muted 14 px · end side: a Card Grey pill with the deck name + an Ink pill with the date/sprint. Height 48 px, sits inside the top margin. |
| Bento card | Radius 28 px (slides) / 20 px (web) / 12 pt (A4). Padding 32 px. Fill: Card Grey (default), Vivid Green (highlight), Dark Green (emphasis), Ink (hero). No shadows, no borders. |
| Hero card | Large Ink or Dark Green block holding the cover title in White Light, often with a nested image strip on the end side. |
| Pill | Fully rounded (999). Small label 14 px Medium. Variants: Card Grey + Ink text, Ink + White, Dark Green + White, outlined 1 px Line. A pill may lead with a small Vivid Green dot. |
| Notch button | 56 px circle in Ink, 3 px Vivid Green ring, White arrow icon pointing in reading direction. Sits on the bottom edge of an image or hero card, cut into the canvas with a Canvas-coloured 8 px gap (the "notch"). One per slide max. |
| Image tile | Monochrome (greyscale) photo or abstract 3D render, radius 28 px, often inside a 6 px Ink frame. Never full-colour stock. |
| Stat card | Label (Medium 16) · numeral (Light 96) · one-line caption (Muted 14). Card Grey or Vivid Green. |
| Agenda / timeline card | Small time or number label top (Muted 12) · title (Medium 20) · 2-line description. Active item = Dark Green with White text; others Card Grey. |
| Bar row | Horizontal pill-shaped bars for comparisons; label + caption at start, big value (Light 40) at end. Highest = Vivid Green, middle = Dark Green, lowest = Card Grey. Bar length encodes the value. |
| Badge seal | Small Vivid Green circle (72 px) with tiny rotated text ("2026", "Sprint 1") overlapping a card corner. One per slide max. |
| Asterisk mark | Small Dark Green circle with a Vivid Green 8-point asterisk, used once as a quiet accent near a title. |

## Layout

- Canvas 1920×1080, background Canvas `#F6F6F4`. Margins 64 px, gutter 16 px between bento cards, 12-column grid.
- Spacing scale only: 4, 8, 16, 24, 32, 48, 64, 96, 128.
- Radius tokens: card-slide 28, card-web 20, A4 12, button 12, full 999.
- Composition: a big Light headline occupies one zone; a bento cluster (2–5 cards) occupies the other. Asymmetric, never centred (closing slide is the only exception).
- Colour rhythm per slide: at most one Vivid Green card and one Dark Green card; everything else Card Grey, White or image. Ink hero blocks max one per slide.
- Tables: no vertical rules, 1 px Line horizontals, header in Medium Muted, highlighted row in Vivid Soft.

## RTL / bilingual

- Arabic decks are fully mirrored: logo top-right, nav labels flow right-to-left, notch arrows point left, bento clusters swap sides.
- Never mix Arabic and English in one headline; a bilingual slide puts the secondary language as a Muted small line below.
- Numerals: Western digits (0–9) in both languages unless the user asks otherwise.
- Use the same Noto Kufi Arabic weights in both scripts so a bilingual slide has one texture.
- Arabic copy is neutral Modern Standard Arabic that reads naturally to a Saudi audience, never Egyptian dialect.

## Slide archetypes

| # | Archetype | Build |
|---|---|---|
| 1 | Cover | Ink hero card with title (Display Light, White) + image strip of 3 monochrome tiles; below: one Vivid Green card (tagline), one stat card, one Dark Green card. Or a full-bleed glow cover (najm-glow-imagery). |
| 2 | Agenda | Grid of 6–12 agenda cards (number + title), current section in Dark Green; big headline bottom-start. |
| 3 | Section divider | Full Dark Green slide, section number as Light 200 px Vivid Green numeral, title White Light. Or the glow divider (najm-glow-imagery). |
| 4 | Key numbers | Tall image tile with notch button + 2 stat cards (Card Grey, Vivid Green) + headline. |
| 5 | Two/three pillars | Ink-framed container holding numbered cards (Vivid Green, Dark Green) + an image tile. |
| 6 | Comparison / breakdown | Headline + Bar rows. |
| 7 | Table slide | Headline + clean table on White card. |
| 8 | Quote | Headline + quote in Light 40 + Dark Green pill with attribution + image tile. |
| 9 | Team / roles | Card Grey cards per role, quantity as Light numeral, owner pills. |
| 10 | Closing | Centred: logo, one line, contact pill. Canvas background. |

## Icons

Phosphor Icons, Regular weight (Light on dark), 20/24/32 px, Ink on light, White on dark, Dark Green for one accent icon at most. **Ask the user before adding icons to a deliverable.**

## Imagery

- Content slides, bento cards, image tiles and report body pages: **monochrome** imagery only (greyscale photo or abstract 3D render). Never colour stock.
- Covers, section dividers and at most one key-number hero per deck: the **Glow style**. Load the `najm-glow-imagery` skill. Assets: approved backgrounds `najm-bg-1…5` and the Figma components "Glow / Section divider (AR)" and "Glow / Cover (AR)". The Glow style replaces the earlier dither / pixel style, which is no longer used.

## Guardrails: never do

- Glows, neon, gradients behind text, dark-mode glow aesthetics. Approved exception: the Glow imagery style, only inside the image of covers, section dividers and one key-number hero. Never glow on text.
- Drop shadows or borders on bento cards.
- Colour photography or colour stock; content imagery is monochrome. Covers and dividers use the Glow style instead.
- Green other than the two official greens and their ramps (no lime, no `#00E28E`, no teal; `#33835C` only in the logo).
- More than one Vivid Green and one Dark Green card per slide; green everywhere kills hierarchy.
- Bold headlines; headlines are Light. Weight is for labels.
- Uppercase tracked eyebrows (Arabic can't match them).
- Recoloured, stretched or outlined logo.
- AZM X branding elements (chevron, Electric blue, thmanyah) on Najm surfaces. AZM X appears only as a small "Prepared by AZM X" credit in Muted on the cover or closing, when the user wants it.

## Workflow

1. Confirm language (Arabic RTL, English, or bilingual) and surface (deck, doc, web).
2. Load Noto Kufi Arabic; copy the logo SVGs from `assets/logo/` to the working directory. Use `najm-tokens.css` for colours, spacing, radius and type.
3. Pick an archetype per slide from the table above; place the top bar on every content slide.
4. Apply the colour rhythm rule (≤1 Vivid Green, ≤1 Dark Green, ≤1 Ink hero per slide).
5. Imagery: monochrome on content slides; Glow style (najm-glow-imagery) on covers, section dividers and one key-number hero. Numerals built in Figma, objects from ChatGPT. If none supplied, ask before sourcing; never use placeholders that look like colour stock.
6. Ask before adding icons.
7. Check the guardrails, then deliver.

## Additions from najm.sa (current website, read 4 Nov 2026)

Values read from the live CSS of https://najm.sa/ar/home. They add to the system above and change nothing in it: **where this section and an earlier rule differ, the earlier rule wins.** The site's `--success-bg` is `#33835C`, the logo green. Najm is mid-rebrand, so this reflects the current site, not the coming identity.

**Website font (reference only).** The site uses DIN Next LT Arabic for all text, weights 300, 400, 500 and 700 (200 is declared, not loaded on the home page). Headings are Bold 700, unlike this system's Light headlines. It is a licensed font. Do not use it instead of Noto Kufi Arabic unless the user asks.

**Added colours**

| Token | Hex | Site role | Use here |
|---|---|---|---|
| Gold | `#F5A623` | `--warning`, top of the gold gradient | One accent per slide: the single most urgent call to action. Ink text only. |
| Gold Dark | `#C9881D` | Bottom of the gold gradient | Official Gold shade: edges, rings and icons on light surfaces. |
| Cobalt Blue | `#4D6FD4` | Top of the blue gradient, feedback tab | Secondary, non-urgent marker such as feedback or information. |
| Cobalt Dark | `#3A539F` | Bottom of the blue gradient | White text on blue. |
| Info Blue | `#5087A7` | `--info` | Reference for informational states. |
| Site Red | `#D15D5D` | `--danger` (dark `#C5534D`) | Website-matching work only. RAG dots use Red `#E63232`. |
| Site Light Green | `#5DC08D` | `--success-light` | Website-matching work only; it is outside the green ramp. |
| Site Dark | `#28282A` | `--dark`, headings | Website-matching work only. Ink stays the default. |
| Site Grey | `#555559` | `--secondary-bg`, menu text | Website-matching work only. |
| Grey Mid | `#B1B3B3` | Base of the `--gray-op-*` tints | Website-matching work only. |
| Site Surface | `#F3F3F3` | Header and page sections | Website-matching work only. Canvas stays the default. |
| Beige | `#F2F3F2` | `--beige` | Website-matching work only. |
| Light | `#FCFDFC` | `--light` | Website-matching work only. |
| Light 2 | `#EBEFED` | `--light-2` | Website-matching work only. |

The site's gold and blue blocks are top-to-bottom gradients (`#E6C068→#CCA447`, `#3C91BC→#246B8E`). In decks and documents use them flat, because the guardrails forbid gradients behind text.

**Added signature elements**

| Element | Spec seen on the site | Use here |
|---|---|---|
| Hanging logo tab | White logo on a Dark Green vertical tile attached to the top edge and centred in the header (about 50×85 px on web). | Optional alternative logo placement on covers and closing slides. |
| Dissolving pixel pattern | Scattered rotated rounded squares that break into a fading dot field, very faint on white, behind page content. Source: https://najm.sa/media/pattern-bg-2-2QSD3SVN.svg | Quiet background on Canvas, section dividers or hero areas. Keep it faint and never behind small text. |
| Two-tone heading | One heading split into two spans: dark, then Dark Green («تطبيق نجم» + «للهواتف الذكية»). | Headline emphasis on the key phrase, once per slide. |
| Gold action banner | Full-width gold block, radius 20 px, padding 16 px, about 114 px high: title and one line on the start side, line illustration on the end side («بلغ عن حادث»). | The one main action on a slide or page. Max one. |
| Service card | White card, 1 px dark outline, radius 12–20 px, duotone line icon beside a Dark Green Bold title, one small centred line below. | Service or feature grids where the content is a list of services. Outside decks' borderless bento cards. |
| Arrow button | Dark Green, radius 12 px, 56 px high, White 16/500 label, leading chevron in a small rounded square outline. An outlined variant uses Dark Green text and border. | Web and app calls to action, as a rectangular alternative to the Notch button. |
| Support and feedback floats | 70 px gold circle with a White headset icon; narrow blue side tab, radius 12 px on the free edge, vertical label «قيم تجربتك». | Website and app mockups only. |
| Carousel controls | Ring dots with a filled active dot, between tall oval arrow buttons. | Website and app mockups only. |

**Site imagery (reference only).** The site uses full-colour illustrated cars and scenes, and duotone green line icons with small gold details. Keep monochrome imagery in decks and documents. Use this style only for website or app work, or when the user asks.
