# Installation

The portable fallback is to paste the complete SKILL.md into instructions or upload it and explicitly request its use. Native discovery varies by product, version and account.

## ChatGPT / Gemini / Claude
Upload SKILL.md to a chat or project, or paste its content into custom instructions (a Gem in Gemini). For Claude environments with custom Skills, zip a folder named realism-image-generation containing SKILL.md and upload it using the Skills interface. Image generation requires a host image tool.

## Codex / Antigravity
Clone this repository:
```sh
git clone https://github.com/clydo360/realism-image-generation-skill.git
cd realism-image-generation-skill
bash scripts/install.sh codex
```
Use codex-project for project-local Codex, or antigravity for the workspace convention. Run from the desired workspace using the script's absolute path if needed. Restart or reload the agent. Check your version's discovery paths if not listed. These paths have not been independently tested.

## Uninstall
Remove the installed realism-image-generation directory or uploaded instructions. The installer refuses to overwrite existing files.
