# Task: Create a Single Combined File for Part 1 (`part1_github_final_project.md`)

Hãy tạo một file duy nhất tên là `part1_github_final_project.md` tại thư mục làm việc hiện tại, gộp toàn bộ nội dung của cả **5 file** thuộc **Part 1 (`github-final-project`)** vào bên trong file này (không cần tạo 5 file riêng lẻ và không cần push lên GitHub).

## Cấu trúc nội dung bên trong `part1_github_final_project.md`:

Chia rõ thành 5 phần tương ứng với 5 file sau:

### 1. `README.md`
Ghi chính xác nội dung:
```markdown
# This is the README.md file for the **github-final-project**

A calculator that calculates simple interest given principal, annual rate of interest and time period in years.

Input:
   p, principal amount
   t, time period in years
   r, annual rate of interest
Output
   simple interest = p*t*r/100
```

### 2. `LICENSE`
Ghi toàn văn chuẩn của **Apache License 2.0** (January 2004).

### 3. `CODE_OF_CONDUCT.md`
Ghi toàn văn chuẩn của **Contributor Covenant Code of Conduct** (mẫu chuẩn của GitHub).

### 4. `CONTRIBUTING.md`
Ghi chính xác nội dung:
```text
All contributions, bug reports, bug fixes, documentation improvements, enhancements, and ideas are welcome.
```

### 5. `simple-interest.sh`
Ghi chính xác nội dung (đã thay `<your GitHub username>` bằng `hongdou19` và bỏ khoảng trắng thừa đầu dòng):
```bash
#!/bin/bash
# This script calculates simple interest given principal,
# annual rate of interest and time period in years.

# Do not use this in production. Sample purpose only.

# Author: Upkar Lidder (IBM)
# Additional Authors:
# hongdou19

# Input:
# p, principal amount
# t, time period in years
# r, annual rate of interest

# Output:
# simple interest = p*t*r

echo "Enter the principal:"
read p
echo "Enter time period in years:"
read t
echo "Enter rate of interest per year:"
read r

s=$(echo "scale=2; $p * $t * $r / 100" | bc)
echo "The simple interest is: "
echo $s
```

Sau khi tạo xong, xác nhận đường dẫn file `part1_github_final_project.md` và cho biết cả 5 mục đã được đưa đầy đủ vào file.