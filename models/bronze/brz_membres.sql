{{ config(materialized='view') }}

select
    *,
    {{ metadata_bronze() }}
from {{ source('caisse', 'membres') }}