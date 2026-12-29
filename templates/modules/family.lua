{% extends "default.lua" %}
{% block provides %}

-- Assign a module "family" to this package without layering into hierarchy
family("{{ spec.name }}")

{{ super() }}
{% endblock %}
