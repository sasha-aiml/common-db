CREATE ROLE user_1 LOGIN PASSWORD 'user$1';
CREATE ROLE user_2 LOGIN PASSWORD 'user$2';

CREATE DATABASE lost_find_db OWNER user_1;
CREATE DATABASE leave_attendance_db OWNER user_2;
