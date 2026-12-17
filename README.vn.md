# Prompt Mentor

Agent Skill dành cho Codex, giúp lập trình viên cải thiện tiếng Anh và viết prompt lập trình rõ ràng hơn. Skill đưa ra góp ý ngắn về cách diễn đạt, mục tiêu và hành vi mong đợi, đồng thời giữ nguyên ý định ban đầu của người dùng.

## Cài đặt cho Codex

Sao chép hoặc tạo symbolic link repository này vào một thư mục skill của Codex:

- Cá nhân: `~/.agents/skills/prompt-mentor/`
- Theo dự án: `.agents/skills/prompt-mentor/`

Mở phiên Codex mới nếu skill chưa xuất hiện. Có thể gọi trực tiếp bằng `$prompt-mentor`, hoặc bật chế độ auto cho dự án như hướng dẫn bên dưới.

## Chế độ góp ý

Dự án mặc định dùng chế độ manual. Hãy yêu cầu góp ý trong prompt lập trình hoặc yêu cầu sau khi hoàn thành:

```text
Please review my last coding prompt with Prompt Mentor.
```

Để tự động nhận góp ý trong một dự án, yêu cầu Codex:

```text
Enable Prompt Mentor auto mode for this project.
```

Codex ghi lựa chọn vào phần Prompt Mentor trong file `AGENTS.md` ở thư mục gốc dự án. Để tắt góp ý tự động, hãy yêu cầu:

```text
Switch this project to manual mode.
```

Thay đổi chế độ có hiệu lực ngay trong cuộc hội thoại hiện tại. Hãy mở cuộc hội thoại mới trong dự án để nạp hướng dẫn vừa thay đổi. Mỗi phần góp ý gồm một đến ba ý ngắn bằng tiếng Anh. Nếu yêu cầu xem lại được gửi sau đó, skill dùng prompt lập trình gần nhất trong cuộc hội thoại và chỉ trả về phần góp ý.

## Ví dụ

Xem [references/examples.md](references/examples.md) để tham khảo phản hồi mẫu và các trường hợp đặc biệt.
