\getenv phase28_password POSTGRES_PASSWORD
alter role supabase_auth_admin password :'phase28_password';
alter role authenticator password :'phase28_password';
