#!/bin/sh
python3 -c "import json; data = json.load(open('/app/users.json')); filtered = [u for u in data if u['is_active'] and u.get('age', 0) > 25]; json.dump(filtered, open('/app/filtered_users.json', 'w'))"
