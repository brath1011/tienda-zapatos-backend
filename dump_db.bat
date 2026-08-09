set PGPASSWORD=admin123
"C:\Program Files\PostgreSQL\16\bin\pg_dump.exe" --data-only --column-inserts --on-conflict-do-nothing -U postgres -d desarrolloweb -f "C:\Users\Usuario\.gemini\antigravity\scratch\tienda-zapatos-backend\src\main\resources\local_data_dump.sql"
