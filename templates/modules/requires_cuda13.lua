{% extends "default.lua" %}
{% block autoloads %}

-- Require CUDA module
depends_on("cuda/13")

{{ super() }}
{% endblock %}
