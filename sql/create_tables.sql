CREATE TABLE IF NOT EXISTS public.customers (
    customer_id  TEXT PRIMARY KEY,
    first_name   TEXT,
    last_name    TEXT,
    email        TEXT NOT NULL,
    signup_date  DATE,
    country      TEXT,
    loaded_at    TIMESTAMPTZ NOT NULL DEFAULT now()
);
