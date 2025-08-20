-- Identify the highest-priced pizza.

select 
 pizza_types.name, pizza.price
from pizza_types join pizzas
on pizza_types.pizza_types_id = pizzas.pizza_type_id
order by pizzas.price desc limit 1;
DESCRIBE pizzas;
SELECT 
    pizza_types.name, 
    pizzas.price
FROM pizza_types 
JOIN pizzas 
    ON pizza_types.pizza_type_id = pizzas.pizza_type_id
ORDER BY pizzas.price DESC 
LIMIT 1;

