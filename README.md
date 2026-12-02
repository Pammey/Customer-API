# Customers API

## Setup

1. Create a MySQL database:

   ```sql
   CREATE DATABASE customer_api;
   ```

2. Install dependencies:

   ```powershell
   python -m pip install -r requirements.txt
   ```

3. Set `DATABASE_URL` if MySQL credentials differ from the default:

   ```powershell
   $env:DATABASE_URL="mysql+pymysql://root:password@localhost/customer_api"
   ```

4. Start the API:

   ```powershell
   python -m uvicorn main:app --reload
   ```

5. Open `http://127.0.0.1:8000/docs` to test the endpoints.
