# Ví dụ cho Prompt Mentor

Các ví dụ này giúp định hướng cách góp ý. Phản hồi cần ngắn gọn và bám sát prompt thực tế.

## Yêu cầu về tương tác nút bấm còn mơ hồ

Prompt: “Please modify UX for the button to makes it smoothly when someone press in it.”

**Prompt Mentor**

- **English** — Dùng “to make” sau “to” và “when someone presses it” để diễn đạt hành động.
- **Expected behavior** — Bạn muốn hiệu ứng chuyển trạng thái của nút mượt hơn, hay muốn nút phản hồi nhanh hơn?
- **Suggested prompt** — Nếu ý bạn là hiệu ứng chuyển trạng thái, hãy thử “Make the button transition smoothly into its pressed state when a user presses it.”

Hãy đánh dấu cách hiểu được đề xuất là có điều kiện. “Smoothly” có thể nói về hoạt ảnh hoặc tốc độ phản hồi.

## Yêu cầu rõ ràng, có thể kiểm tra

Prompt: “Add a loading indicator to the Save button while the request is pending. Disable the button until the request succeeds or fails.”

**Prompt Mentor**

- **Expected behavior** — Bạn đã nêu trạng thái tải và điều kiện để nút hoạt động trở lại. Hãy tiếp tục mô tả các trạng thái có thể quan sát và thời điểm chuyển trạng thái.

Không tự tạo lỗi tiếng Anh hoặc viết lại prompt nếu prompt đã truyền đạt rõ hành vi mong đợi.

## Yêu cầu góp ý sau khi hoàn thành tác vụ lập trình

Nếu người dùng yêu cầu “Review my last coding prompt with Prompt Mentor”, hãy xác định yêu cầu lập trình gần nhất do chính họ viết trong cuộc hội thoại. Chỉ trả về phần góp ý. Không thực hiện lại tác vụ lập trình hoặc đánh giá bản diễn đạt lại do assistant tạo ra.

Nếu cuộc hội thoại không có prompt lập trình phù hợp, hãy yêu cầu người dùng gửi prompt đó.

## Prompt viết bằng ngôn ngữ khác

Đưa ra một phiên bản tiếng Anh ngắn gọn, giữ nguyên ý định ban đầu. Không nói rằng văn bản gốc có lỗi chính tả hoặc ngữ pháp tiếng Anh.

## Định dạng đầu ra nghiêm ngặt

Nếu yêu cầu lập trình quy định định dạng nghiêm ngặt, chẳng hạn chỉ xuất JSON, hãy giữ nguyên định dạng đó. Không thêm văn bản khiến kết quả sai định dạng. Người dùng có thể yêu cầu góp ý prompt riêng sau đó.
