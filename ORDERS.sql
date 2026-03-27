CREATE TABLE IF NOT EXISTS public."ORDERS"
(
    id SERIAL PRIMARY KEY,
    date DATE,
    customer_id int,
    product_name varchar(255),
    amount numeric,
    FOREIGN KEY(customer_id) REFERENCES public."CUSTOMERS"(id)
);
