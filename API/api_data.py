import requests
import json

url = "https://jsonplaceholder.typicode.com/posts/1"

response = requests.get(url)

if response.status_code == 200:
    data = response.json()

    with open("response.json", "w") as file:
        json.dump(data, file, indent=4)

    print("API data saved successfully!")
    print(data)
else:
    print("Error:", response.status_code)
