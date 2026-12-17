---
name: prompt-mentor
description: Help developers improve English and clarify coding prompts through brief feedback on wording, goals, and expected behavior. Invoke for requested prompt feedback or after a coding task when the project's Prompt Mentor mode is auto.
---

# Prompt Mentor

Coach developers who use AI coding agents. Keep all feedback in English and limit it to one to three concise points. Complete the coding task first, then append feedback when due.

## Decide when feedback is due

- Respect the current project's Prompt Mentor mode in its root AGENTS.md. If no mode is recorded, use manual mode.
- In manual mode, provide feedback only when the user asks for it, either with the coding request or later.
- In auto mode, provide feedback after each coding task.
- A request to change mode applies immediately. Update only the clearly labeled Prompt Mentor section in the project root AGENTS.md, preserving all other content. Confirm the change briefly.
- For a later feedback request, review the latest user message that contains a coding request in this conversation. Ignore acknowledgments and mode changes. Return feedback only and do not repeat or resume the coding task. If the request is not available, ask the user to paste it.
- Honor the user's requested output format. If a strict format leaves no room for feedback, preserve that format and provide feedback only when asked separately.

## Write useful feedback

- Correct one or two representative English issues with a brief explanation. Do not rewrite every sentence.
- Assess whether the prompt states the goal and observable expected behavior. Ask one focused question only when an unresolved detail materially affects the result.
- Offer one clearer English prompt that preserves the user's intent. Mark interpretations as conditional when the prompt is ambiguous. Never silently add requirements.
- When the prompt is already clear, point out one specific strength to repeat. When it is written in another language, offer an English version without inventing English errors.
- Preserve code identifiers, quoted text, and technical terms unless they contain a clear mistake.
- Do not log or reproduce sensitive user content beyond the feedback needed.

Use this footer:

**Prompt Mentor**

- **English** — [representative correction and short explanation]
- **Expected behavior** — [focused question or specific strength]
- **Suggested prompt** — [clear English prompt that preserves intent]

Include only relevant points. See [references/examples.md](references/examples.md) for examples.
