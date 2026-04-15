CREATE DATABASE session03_BTTH01;
USE session03_BTTH01;
-- Thao tác 1: Khởi tạo bảng 
CREATE TABLE Task(
	task_id INT PRIMARY KEY,
    task_name VARCHAR(50) NOT NULL,
    details TEXT,
    status BIT
);
-- Thao tác 2: Nạp danh sách công việc (DML - INSERT)
INSERT INTO Task (task_id, task_name, details, status)
VALUES 
(9, 'làm bài tập elearning', 'Làm bài tập session02 - Môn Cơ sở dữ liệu', 1),
(10, 'Học SQL cơ bản', 'Xem video hướng dẫn về lệnh INSERT và UPDATE', 0);
-- Thao tác 3: Cập nhật biến động thực tế (DML - UPDATE/DELETE)
UPDATE Task 
SET status = 1
WHERE task_id = 10;

DELETE FROM Task WHERE task_id = 9;

-- Thao tác 4: Truy xuất báo cáo (DQL - SELECT) 
SELECT task_name, status 
FROM Task

