import requests
import json

url = "https://api.github.com/users/khalidhussain9518-afk"
r = requests.get(url, timeout=10)
r.raise_for_status()
data = r.json()

with open("api_response.json", "w") as f:
    json.dump(data, f, indent=2)

print("Name:", data["name"])
print("Public repos:", data["public_repos"])
print("Followers:", data["followers"])
