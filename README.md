<div align="center">

<img src="assets/wordmark.svg" alt="Realism — Photographed, not prompted" width="100%">

[![License](https://img.shields.io/badge/license-MIT-20251e?style=flat-square)](LICENSE)
[![Skill](https://img.shields.io/badge/format-Agent%20Skill-5c7350?style=flat-square)](SKILL.md)
[![Documentation](https://img.shields.io/badge/docs-Quickstart-20251e?style=flat-square)](docs/quickstart.md)

**A photographer's way of thinking, inside your favorite AI assistant.**

[Quickstart](docs/quickstart.md) · [Get the skill](#install) · [Explore examples](examples/prompts.md) · [Contribute](CONTRIBUTING.md)

</div>

---

## Less prompting. More photography.

Realism is a free, portable AI skill that helps assistants construct believable photographs. It replaces generic quality buzzwords with a coherent visual brief: subject, perspective, light, optics, materials and natural detail.

It works as a prompt-writing method in text assistants, and as a generation workflow in assistants with image tools.

## Install

**No coding required:** Open [SKILL.md](SKILL.md), upload it to your chat or project, or paste its full contents into your assistant's instructions.

Then try:

> Use the Realism Image Generation skill. Create a candid smartphone portrait beside a cafe window, with natural daylight. Keep the skin texture natural and the framing relaxed.

### For coding agents

```bash
git clone https://github.com/clydo360/realism-image-generation-skill.git
cd realism-image-generation-skill
bash scripts/install.sh codex
```

| Assistant | Setup |
| :--- | :--- |
| ChatGPT | Upload SKILL.md to your chat or project |
| Gemini | Upload or paste into Gem instructions |
| Claude | Project instructions or custom Skills where available |
| Codex | Local installer |
| Antigravity | Workspace installer, subject to version-specific paths |
| Any other assistant | Paste the skill instructions |

[Complete installation guide →](docs/installation.md)

## Six photographic directions

| Style | Focus |
| :--- | :--- |
| Candid / UGC | Smartphone optics, available light, ordinary moments |
| Documentary | Context, natural gestures, environmental detail |
| Editorial | Deliberate framing, fabric, natural skin |
| Cinematic | Motivated light, atmosphere and color |
| Product | Geometry, refraction, reflections and contact shadows |
| Beauty | Variable skin texture, believable eyes and restrained retouching |

[Copy the six starter prompts →](examples/prompts.md)

## The method

**01 — Observe.** Understand the subject, intent and reference constraints.

**02 — Construct.** Choose a consistent camera perspective, motivated lighting and physical details.

**03 — Refine.** Inspect the actual output for defects when available, and correct them individually.

[Read the core skill →](SKILL.md) · [Quality evaluation →](docs/quality.md)

## Documentation

| Start here | What you will learn |
| :--- | :--- |
| [Quickstart](docs/quickstart.md) | Your first realistic image, prompt formula and troubleshooting |
| [Installation](docs/installation.md) | Platform-specific setup and uninstall |
| [Core skill](SKILL.md) | Full photographic instruction system |
| [Quality guide](docs/quality.md) | How to evaluate and improve output |
| [Examples](examples/prompts.md) | Six ready-to-adapt prompts |
| [Contributing](CONTRIBUTING.md) | Improve the skill responsibly |

## FAQ

**Does it generate images by itself?** No. It needs a host image generator to render images; text-only assistants can write prompts.

**Is it free?** The instructions and scripts are MIT-licensed. Image providers may charge separately.

**Does it guarantee realism?** No. Model capabilities, references and the scene affect quality. Cross-platform performance and installation paths are not independently benchmarked.

---

<div align="center">

Made for creators, photographers and AI agents. Open source under the [MIT License](LICENSE).

</div>
