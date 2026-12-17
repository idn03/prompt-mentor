# Prompt Mentor

An Agent Skill for Codex that helps developers improve English and write clearer coding prompts. It gives brief feedback on wording, goals, and expected behavior while preserving the developer's original intent.

## Install for Codex

Copy or symlink this repository into a Codex skills directory:

- Personal: `~/.agents/skills/prompt-mentor/`
- Project: `.agents/skills/prompt-mentor/`

Start a new Codex session if the skill is not yet available. Invoke it directly with `$prompt-mentor`, or configure project auto mode as described below.

## Feedback modes

Projects start in manual mode. Request feedback in a coding prompt or ask for it afterward:

```text
Please review my last coding prompt with Prompt Mentor.
```

For automatic feedback in one project, ask Codex:

```text
Enable Prompt Mentor auto mode for this project.
```

Codex records the selection in the Prompt Mentor section of the project root's `AGENTS.md`. To stop automatic feedback, ask:

```text
Switch this project to manual mode.
```

Mode changes apply in the current conversation. Start a new conversation in the project to load changed project instructions there. Each feedback footer has one to three concise points in English. A later review uses the most recent coding request in the current conversation and returns feedback only.

## Examples

See [references/examples.md](references/examples.md) for sample feedback and edge cases.
