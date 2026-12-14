# Najm brand skills (by AZM X)

The Najm brand system for Najm deliverables produced by AZM X, packaged as Agent Skills for Claude Code (and other agents that read `SKILL.md`).

| Skill | What it covers |
|---|---|
| [`najm-brand`](najm-brand/SKILL.md) | Official palette and ramps, semantic tokens, text-colour table, Noto Kufi Arabic type scale, logo rules and SVGs, component kit, layout, RTL, the ten slide archetypes, guardrails, workflow, and the najm.sa additions. Tokens in `najm-tokens.css`. |
| [`najm-glow-imagery`](najm-glow-imagery/SKILL.md) | The Glow imagery for covers, section dividers and one key-number hero: palette, six-layer anatomy, Figma recipe, ChatGPT prompt, and the five approved backgrounds `najm-bg-1…5`. |

**Designed by Mohamed Wabur.** He built the Najm Brand Skill in Figma (spec, logo, components, glow imagery and backgrounds); this repo packages his work.

Source of truth: the Figma file **Najm Brand Skill** (pages Spec, Logo, Components, Imagery & Backgrounds), read in full on 14 Dec 2026 through the Figma Desktop Bridge. `docs/figma-pages/` holds an image of each sheet. Status v1.0: colours and typeface are official (Najm presentation template v2, 8 Nov 2026). Najm is rebranding; when the new guidelines land, they replace this.

## Install

**Option 1, no Node needed (Mac, Linux, WSL):**

```bash
curl -fsSL https://raw.githubusercontent.com/Gamaleldientarek/najm-azmx-brand-skill/main/install.sh | bash
```

It copies both skills into `~/.claude/skills/`. Run it again to update.

**Option 2, the skills CLI (needs Node 22 or later):**

```bash
npx skills@latest add Gamaleldientarek/najm-azmx-brand-skill -g -y
```

If it ends with `Map.groupBy is not a function`, your Node is too old. Check with `node -v`, then update Node (`brew upgrade node`, or nodejs.org) or use option 1.

**Option 3, by hand:** download the repo and copy `najm-brand/` and `najm-glow-imagery/` into `~/.claude/skills/`.

Restart Claude Code after installing.

## Rules in one breath

Light canvas, rounded bento blocks, one brand green (Dark Green `#082520`), Vivid Green `#1DE99B` as the only accent, Light headlines in Noto Kufi Arabic, monochrome imagery on content slides, glow imagery only on covers and dividers. No AZM X branding on Najm surfaces beyond a small "Prepared by AZM X" credit.

The Najm logo and brand belong to Najm. These files are for AZM X's work on Najm's programme.
