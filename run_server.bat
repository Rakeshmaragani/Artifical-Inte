@echo off
echo ========================================
echo Setting up Robbery Detection AI System
echo ========================================
echo.

echo Step 1: Installing dependencies...
pip install -r requirements.txt
echo.

echo Step 2: Creating database migrations...
python manage.py makemigrations
python manage.py migrate
echo.

echo Step 3: Starting Django development server...
echo.
echo ========================================
echo Server will start at: http://127.0.0.1:8000
echo ========================================
echo.
echo Login Credentials:
echo Admin Panel: Username: Admin, Password: Admin
echo.
python manage.py runserver
