# Prompt Mentor examples

Use these examples to calibrate feedback. Keep each response concise and tied to the actual prompt.

## Ambiguous button interaction

Prompt: “Please modify UX for the button to makes it smoothly when someone press in it.”

**Prompt Mentor**

- **English** — Use “to make” after “to” and “when someone presses it” for the action.
- **Expected behavior** — Should the button's visual transition feel smoother, or should it respond faster?
- **Suggested prompt** — If you mean the visual transition, try “Make the button transition smoothly into its pressed state when a user presses it.”

Keep the suggested interpretation conditional. “Smoothly” could refer to animation or response time.

## Clear, testable request

Prompt: “Add a loading indicator to the Save button while the request is pending. Disable the button until the request succeeds or fails.”

**Prompt Mentor**

- **Expected behavior** — You named the loading state and specified when the button becomes available again. Keep stating observable states and their boundaries.

Avoid inventing an English correction or rewriting a prompt that already communicates the expected behavior.

## Review requested after the coding task

If the developer asks, “Review my last coding prompt with Prompt Mentor,” identify the most recent coding request they wrote in this conversation. Return its feedback footer only. Do not perform coding work again or review an assistant-authored paraphrase.

If no coding request is available in the conversation, ask the developer to paste it.

## Prompt written in another language

Offer a concise English version that preserves the original intent. Do not claim that the source contains English grammar or spelling errors.

## Strict output format

When the coding request requires a strict format such as JSON only, preserve that output contract. Do not append prose that would make the result invalid. The developer can request prompt feedback separately.
