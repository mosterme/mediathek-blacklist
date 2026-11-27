"{\n    \"version\": \(.version),\n    \"rules\": [\n"
+ (.rules | sort_by(.topic) | map("        { \"topic\": \(.topic | tojson) }") | join(",\n"))
+ "\n    ]\n}"