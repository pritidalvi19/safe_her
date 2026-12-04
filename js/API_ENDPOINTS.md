# SafeHer REST API Reference (`js/server.js`)

| Method | Endpoint | Description | Database Table |
| :--- | :--- | :--- | :--- |
| `GET` | `/api/records` | Fetches joined state safety metrics and SLA benchmarks | `safety_records` |
| `GET` | `/api/contacts` | Retrieves saved emergency guardian contacts | `trusted_contacts` |
| `POST` | `/api/contacts` | Adds a new trusted parent/guardian contact | `trusted_contacts` |
| `POST` | `/api/sos` | Logs live SOS GPS coordinates and returns `sos_id` | `sos_alerts` |
