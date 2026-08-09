set PGPASSWORD=Yeldarbtrini3216
"C:\Program Files\PostgreSQL\16\bin\psql.exe" -h aws-1-us-west-2.pooler.supabase.com -p 6543 -U postgres.jvjfbkjlndhzvtosgqck -d postgres -c "SELECT id_producto, nombre, precio, left(imagen, 100) FROM public.productos ORDER BY id_producto;"
