# Functional & Integration QA Checklist

- [x] **Geolocation & Leaflet Map:** Verifies `navigator.geolocation` detection and Solapur hotspot circle overlays.
- [x] **SOS Dispatch Flow:** Confirms `POST /api/sos` insertion, map pin drop, and confirmation banner display.
- [x] **Trusted Contacts:** Validates form input, MySQL persistence, and `localStorage` offline fallback.
- [x] **Safety Score Predictor:** Verifies real-time score recalculation across State/UT, Crime Category, and Time of Travel.
- [x] **Database & Analytics Views:** Confirms live `JOIN` table rendering on `database.html` and zone bars on `analysis.html`.
