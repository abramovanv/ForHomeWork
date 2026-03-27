CREATE TABLE IF NOT EXISTS public."CUSTOMERS"
(
    id SERIAL PRIMARY KEY,
    name varchar(255),
    surname varchar(255),
    age int,
    phone_number varchar(20)
);

