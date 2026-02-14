# JSON User Filter

## Task Description
Read the file at `/app/users.json`. Filter the list to include only users where `is_active` is true AND `age` is greater than 25. Save the filtered list as a JSON array to `/app/filtered_users.json`.

## Input Format
The input file is located at `/app/users.json`.
Example content:
```json
[
  {
    "id": 1,
    "name": "Alice",
    "email": "alice@example.com",
    "is_active": true,
    "age": 28
  },
  {
    "id": 2,
    "name": "Bob",
    "email": "bob@example.com",
    "is_active": false,
    "age": 34
  }
]
```

## Output Format
The output should be a JSON array of user objects written to `/app/filtered_users.json`.
Example output for the above input:
```json
[
  {
    "id": 1,
    "name": "Alice",
    "email": "alice@example.com",
    "is_active": true,
    "age": 28
  }
]
```

## Instructions
1. Write your solution in a script or simply run a command.
2. Ensure you filter for `is_active: true` AND `age > 25`.
3. Save the result to `/app/filtered_users.json`.
