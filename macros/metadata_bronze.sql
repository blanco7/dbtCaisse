{% macro metadata_bronze() %}
    current_timestamp       as _ingere_le,
    '{{ invocation_id }}'   as _run_id
{% endmacro %}