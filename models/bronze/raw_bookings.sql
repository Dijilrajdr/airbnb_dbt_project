{{config(materialized ='table')}}
SELECT * 
FROM 
    {{source('airbnb_src','bookings')}}