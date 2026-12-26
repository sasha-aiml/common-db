# Shared PostgreSQL database connection

Start the shared server:

```powershell
Set-Location C:\Sasha\vscode_workspace
docker compose -f docker-compose.database.yml up -d
```

| Project | Database | Username | Password |
|---|---|---|---|
| Lost & Found | `lost_find_db` | `user_1` | `user$1` |
| Leave & Attendance | `leave_attendance_db` | `user_2` | `user$2` |

Common DBeaver settings:

- Host: `localhost`
- Port: `5432`
- Authentication: Database Native
- Server timezone: `UTC`
- DBeaver connection timezone: `Asia/Kolkata`

Lost & Found JDBC URL:

```text
jdbc:postgresql://localhost:5432/lost_find_db
```

Leave & Attendance JDBC URL:

```text
jdbc:postgresql://localhost:5432/leave_attendance_db
```
