# Developing Prompt Mentor

These rules apply to development in this repository. Write project documentation, skill instructions, examples, and code comments in English.

## Naming and structure

- Choose names that describe the domain and the behavior. Use explicit types at boundaries and wherever they make invalid inputs or states easier to detect.
- Keep each maintained file below 120 lines. When a file approaches the limit, split it by responsibility and keep related behavior together. Preserve readable formatting.
- Prefer small, composable functions with a clear purpose. Keep control flow simple enough to follow without tracing several layers of helpers.
- Separate data structures, pure decisions, and side effects. For example, if mode handling needs code, keep the decision to show feedback separate from reading or writing project settings.
- Keep logic testable with plain inputs and outputs. Inject dependencies such as file access where a test needs to control their behavior.

## Dependencies and failures

- Prefer built-in features and proven dependencies. Add a dependency only when it solves a current problem and its maintenance cost is justified.
- Apply YAGNI. Keep the core small and introduce abstractions when a concrete use case needs them.
- Log errors in catch paths with enough context to identify the failed operation. Preserve the original cause when propagating an error. Never silently swallow a failure or log secrets or full user prompts.

## Evidence and verification

- Check the assumptions behind requirements and agent claims against the relevant files, documentation, or observed behavior. Surface conflicts with evidence and distinguish confirmed behavior from assumptions.
- Verify changes through the entry point a developer actually uses. For skill instructions, exercise the relevant scenarios in PLAN.md. For code, test observable behavior and meaningful failure cases.
- When behavior changes, update the corresponding instructions and examples in the same change. Report what was verified and identify any behavior that still needs validation.
