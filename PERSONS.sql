CREATE TABLE IF NOT EXISTS public."PERSONS"
(
    name "char" NOT NULL,
    surname "char" NOT NULL,
    age integer NOT NULL,
    phone_number "char",
    city_of_living "char",
    CONSTRAINT "PERSONS_pkey" PRIMARY KEY (name, surname, age)
)
