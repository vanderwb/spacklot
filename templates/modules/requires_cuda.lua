{% extends "default.lua" %}
{% block autoloads %}

-- Require CUDA module
depends_on("cuda")

{{ super() }}
{% endblock %}
