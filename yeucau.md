# Task: Generate Local Project Files for `github-final-project`

Hãy tạo một thư mục tên là `github-final-project` tại thư mục làm việc hiện tại và khởi tạo đầy đủ **5 file** chuẩn theo yêu cầu của dự án mã nguồn mở **Simple Interest Calculator** để tôi tải lên GitHub. Không cần thực hiện lệnh `git push` hay thao tác với GitHub API/CLI.

## Danh sách các file cần tạo bên trong thư mục `github-final-project/`:

1. **`README.md`**:
   - Tiêu đề: `# Simple Interest Calculator`
   - Giới thiệu ngắn gọn về dự án: Công cụ dòng lệnh (Bash script) giúp tính toán lãi đơn cho một tổ chức tài chính vi mô.
   - Ghi rõ công thức tính lãi đơn: $SI = \frac{P \times R \times T}{100}$ (trong đó $P$ là số tiền gốc, $R$ là lãi suất năm, $T$ là thời gian tính theo năm) và hướng dẫn chạy script (`bash simple-interest.sh`).

2. **`LICENSE`**:
   - Chứa toàn văn tiêu chuẩn của **Apache License 2.0** (Version 2.0, January 2004).
   - Bắt buộc bao gồm đầy đủ tất cả các phần mục chuẩn: *Definitions*, *Grant of Copyright License*, *Grant of Patent License*, *Redistribution*, *Submission of Contributions*, *Trademarks*, *Disclaimer of Warranty*, *Limitation of Liability*, và *Accepting Warranty or Additional Liability*.

3. **`CODE_OF_CONDUCT.md`**:
   - Chứa nội dung chuẩn của **Contributor Covenant Code of Conduct** (phiên bản 2.0 hoặc 2.1).
   - Bắt buộc có đủ các phần mục: *Our Pledge*, *Our Standards*, *Enforcement Responsibilities*, *Scope*, *Enforcement*, *Enforcement Guidelines*, và *Attribution*.

4. **`CONTRIBUTING.md`**:
   - Viết hướng dẫn đóng góp cho dự án, trong đó nêu rõ thông điệp hoan nghênh mọi đóng góp từ cộng đồng bao gồm: báo cáo lỗi (*bug reports*), sửa lỗi (*bug fixes*), cải thiện tài liệu (*documentation improvements*), nâng cấp tính năng (*enhancements*) và đề xuất ý tưởng (*ideas*).
   - Kèm theo các bước cơ bản để đóng góp (Fork repo -> Tạo nhánh mới -> Commit thay đổi -> Mở Pull Request).

5. **`simple-interest.sh`**:
   - Viết một script Bash hoàn chỉnh để tính lãi đơn dựa trên dữ liệu người dùng nhập từ bàn phím:
     - Nhập số tiền gốc (*principal* - `p`)
     - Nhập lãi suất năm (*rate of interest* - `r`)
     - Nhập thời gian theo năm (*time period* - `t`)
   - Tính toán theo công thức `s=$(expr $p \* $t \* $r / 100)` (hoặc dùng `bc`/`awk` để hỗ trợ cả số thập phân) và hiển thị kết quả rõ ràng ra màn hình.
   - Cấp quyền thực thi cho file (`chmod +x simple-interest.sh`) và chạy thử nghiệm để đảm bảo script không có lỗi cú pháp.

Sau khi hoàn thành, liệt kê lại cấu trúc thư mục `github-final-project` và xác nhận tất cả các file đã sẵn sàng.