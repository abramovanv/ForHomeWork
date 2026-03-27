select po.product_name from public."CUSTOMERS" pc
join public."ORDERS" po on pc.id=po.customer_id
where lower(pc.name) = 'alexey'