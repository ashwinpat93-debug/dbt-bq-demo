with stg_customers As(
SELECT 
customer_id,
concat(first_name,' ',last_name) as customer_name,
email as email_address,
state as state
 FROM `looker-studio-pro-491507.dbt_test.customers`
)
select * from stg_customers