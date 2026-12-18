<div align="center">
  <img src="./assets/prompt-mentor-logo.png" width="120" height="120" alt="Prompt Mentor logo">
  <h1>PROMPT MENTOR</h1>
  <p>Write better. Think clearer. Build smarter.</p>
</div>

Agent Skill giúp lập trình viên cải thiện tiếng Anh và viết prompt lập trình rõ ràng hơn. Skill góp ý ngắn về cách diễn đạt, mục tiêu và hành vi mong đợi, đồng thời giữ nguyên ý định ban đầu của người dùng.

## Cài đặt

### Codex

Cài đặt từ marketplace của Prompt Mentor:

```sh
codex plugin marketplace add idn03/prompt-mentor
codex plugin add prompt-mentor@prompt-mentor
```

Hoặc chạy script đi kèm bằng `./scripts/install-codex.sh`. Script chạy cùng các lệnh Codex CLI ở trên. [Hướng dẫn Codex plugin](https://developers.openai.com/plugins/build/plugins)

### Antigravity

Trong một dự án, đặt thư mục này tại `.agents/skills/prompt-mentor/`. 
Để dùng trên toàn máy, đặt tại `~/.agents/skills/prompt-mentor/`. 
Antigravity quét thư mục `.agents/skills/` trong repository. [Agent Skills của Antigravity](https://antigravity.google/docs/skills/)

### Claude Code

Trong một dự án, đặt thư mục này tại `.claude/skills/prompt-mentor/`. 
Để dùng cá nhân, đặt tại `~/.claude/skills/prompt-mentor/`. 
Giữ `SKILL.md` ở cấp đầu tiên bên trong thư mục skill. [Skills của Claude Code](https://code.claude.com/docs/en/skills)

### Cài đặt bằng cách yêu cầu agent

Trong repository GitHub đích, yêu cầu coding agent cài skill. Ví dụ:

```text
Please install the Prompt Mentor skill from https://github.com/idn03/prompt-mentor into this repository for Codex / Antigravity / Claude Code. Put copies in .agents/skills/prompt-mentor/ and .claude/skills/prompt-mentor/, preserve the skill files, and report the files you added.
```

## Chế độ góp ý

Dự án mặc định dùng chế độ manual. Yêu cầu góp ý trong prompt lập trình hoặc sau khi hoàn thành:

```text
Please review my last coding prompt with Prompt Mentor.
```

Để tự động nhận góp ý trong một dự án, yêu cầu agent:

```text
Enable Prompt Mentor auto mode for this project.
```

Agent ghi lựa chọn vào phần Prompt Mentor trong `AGENTS.md` ở thư mục gốc dự án. Để tắt góp ý tự động, hãy yêu cầu:

```text
Switch this project to manual mode.
```

Thay đổi chế độ có hiệu lực ngay trong cuộc hội thoại hiện tại. Mở cuộc hội thoại mới trong dự án để nạp hướng dẫn vừa thay đổi. Mỗi phần góp ý gồm một đến ba ý ngắn bằng tiếng Anh. Nếu được yêu cầu xem lại sau đó, skill dùng prompt lập trình gần nhất trong cuộc hội thoại và chỉ trả về phần góp ý.

## Lượng token sử dụng

File hướng dẫn chính `SKILL.md` sử dụng dưới 500 tokens theo ước lượng của tokenizer tiêu chuẩn. Các ví dụ hỗ trợ được tách riêng và chỉ đọc khi cần, nên mặc định không làm tăng token cho mỗi lần dùng. Số token thực tế có thể khác nhau tùy model và agent.

## Ví dụ

Xem [references/examples.md](references/examples.md) để tham khảo phản hồi mẫu và các trường hợp đặc biệt.
