#!/bin/bash
# Lấy thời gian hiện tại để đặt tên file
time=$(date +%Y-%m-%d_%H-%M-%S)
echo "Dang bat dau backup du lieu lúc $time..."
# Copy mọi thứ từ folder data sang folder backups
cp -r data/ backups/backup_$time
echo "Backup thanh cong!"
