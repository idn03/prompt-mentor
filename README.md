<div align="center">
  <img src="./assets/prompt-mentor-logo.png" width="120" height="120" alt="Prompt Mentor logo">
  <h1>PROMPT MENTOR</h1>
  <p>Write better. Think clearer. Build smarter.</p>
</div>

An Agent Skill that helps developers improve English and write clearer coding prompts. It gives brief feedback on wording, goals, and expected behavior while preserving the developer's original intent.

## Install

### Codex

Install from the Prompt Mentor marketplace:

```sh
codex plugin marketplace add idn03/prompt-mentor
codex plugin add prompt-mentor@prompt-mentor
```

Or run the included installer with `./scripts/install-codex.sh`. It runs the same Codex CLI commands. [Codex plugin guide](https://developers.openai.com/plugins/build/plugins)

### Antigravity

For a project, place this folder at `.agents/skills/prompt-mentor/`. 
For workstation-wide use, place it at `~/.agents/skills/prompt-mentor/`. 
Antigravity scans `.agents/skills/` in the repository. [Antigravity Agent Skills](https://antigravity.google/docs/skills/)

### Claude Code

For a project, place this folder at `.claude/skills/prompt-mentor/`. 
For personal use, place it at `~/.claude/skills/prompt-mentor/`. 
Keep `SKILL.md` at the top level of the skill folder. [Claude Code Skills](https://code.claude.com/docs/en/skills)

### Install by asking an agent

In the target GitHub repository, ask its coding agent to install the skill. For example:

```text
Please install the Prompt Mentor skill from https://github.com/idn03/prompt-mentor into this repository for Codex, Antigravity, and Claude Code. Put copies in .agents/skills/prompt-mentor/ and .claude/skills/prompt-mentor/, preserve the skill files, and report the files you added.
```

## Feedback modes

Projects start in manual mode. Request feedback in a coding prompt or ask for it afterward:

```text
Please review my last coding prompt with Prompt Mentor.
```

For automatic feedback in one project, ask the agent:

```text
Enable Prompt Mentor auto mode for this project.
```

The agent records the selection in the Prompt Mentor section of the project root's `AGENTS.md`. To stop automatic feedback, ask:

```text
Switch this project to manual mode.
```

Mode changes apply in the current conversation. Start a new conversation in the project to load changed project instructions there. Each feedback footer has one to three concise points in English. A later review uses the most recent coding request in the current conversation and returns feedback only.

## Token usage

The core `SKILL.md` instruction file uses fewer than 500 tokens by a standard tokenizer estimate. Supporting examples are separate and are read only when needed, so they do not add to every use by default. Actual token counts can vary by model and agent.

## Examples

See [references/examples.md](references/examples.md) for sample feedback and edge cases.
