#!/bin/bash
# Thong ke sinh vien

echo "========================================"
echo "  CHUONG TRINH THONG KE SINH VIEN"
echo "========================================"

FILE="data/sinhvien.txt"
REPORT="result/baocao.txt"

# Kiem tra su ton tai cua tep
if [ -f "$FILE" ]; then
    echo "Tep $FILE ton tai."
else
    echo "Tep $FILE khong ton tai!"
    exit 1
fi

# Dem so luong sinh vien
COUNT=$(wc -l < "$FILE")
echo "So luong sinh vien: $COUNT"

# Hien thi danh sach sinh vien
echo "Danh sach sinh vien:"
cat "$FILE"

# Ghi ket qua thong ke vao result/baocao.txt
{
    echo "BAO CAO THONG KE SINH VIEN"
    echo "==========================="
    echo "Tep du lieu: $FILE"
    echo "So luong sinh vien: $COUNT"
    echo ""
    echo "Danh sach sinh vien:"
    cat "$FILE"
} > "$REPORT"

echo "Da ghi ket qua vao $REPORT"
echo "Hoan thanh chuong trinh!"
