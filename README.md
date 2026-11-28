# BÀI TẬP THỰC HÀNH LINUX

## 1. Thông tin sinh viên
- Họ tên: Vàng A Phùa
- Mã sinh viên: 2400796
- Lớp: k4818-cntt1
- Học phần: Linux và lập trình mã nguồn mở

## 2. Môi trường thực hành
- Hệ điều hành: macOS 26.6.2 (Darwin) - thực hành trên máy cá nhân
- Git version: git version 2.50.1 (Apple Git-155)
- Công cụ: Terminal, Git và tài khoản GitHub

## 3. Các lệnh Linux đã sử dụng
- mkdir -p: tạo cấu trúc thư mục data, scripts, result
- cat > file: tạo và ghi nội dung tệp sinhvien.txt, monhoc.txt
- wc -l: đếm số dòng trong tệp sinhvien.txt
- grep "SV03": tìm kiếm sinh viên có mã SV03
- sort: sắp xếp danh sách sinh viên theo mã sinh viên
- cp: sao chép sinhvien.txt thành sinhvien_backup.txt
- ls -l: hiển thị thông tin quyền truy cập của tệp
- chmod 640: thay đổi quyền truy cập tệp sinhvien.txt thành 640
- bash scripts/thongke.sh: chạy Shell Script thống kê
- git init/status/add/commit/log: quản lý phiên bản với Git
- git branch -M main / git remote add origin / git push -u origin main: đẩy bài lên GitHub

## 4. Kết quả thực hiện
- Kết quả tạo thư mục: đã tạo BaiTapLinux_GitHub với data/, scripts/, result/, README.md
- Kết quả xử lý tệp: sinhvien.txt có 6 sinh viên; monhoc.txt có 5 môn học; đã sao lưu sinhvien_backup.txt; tìm SV03; sắp xếp theo mã
- Kết quả chạy Shell Script: scripts/thongke.sh chạy thành công, tạo result/baocao.txt
- Kết quả phân quyền: sinhvien.txt có quyền -rw-r----- (640)

## 5. Kết quả Git và GitHub
- Repository: BaiTapLinux_GitHub
- Số lượng commit: 2
- Đường dẫn GitHub: https://github.com/phuavang64-arch/BaiTapLinux_GitHub
