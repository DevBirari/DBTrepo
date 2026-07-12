{{
    config(
        materialized='table',
        transient=false
    )
}}
select customer_id,concat(first_name,'_',last_name) as full_name from DEV_DB.BRONZE.CUSTOMERS