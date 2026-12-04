# Geofencing & Local Hotspot Architecture (`SafeHer`)

## Solapur High-Risk Geofenced Zones
To complement macro state-level safety indicators, `script.js` monitors user proximity against localized high-risk stretches in Solapur:
- **Kegaon Highway Stretch:** Quiet outer corridor flagged for late-night transit alerts.
- **Solapur Railway Station Outer Underpass:** Low-visibility transit bottleneck.
- **Old Pune-Solapur Highway Bypass Junction:** High-speed outer junction alert zone.
- **Akkalkot Road Industrial Stretch:** Low-footfall industrial perimeter after evening hours.
- **Hotgi Road Outer Ring Stretch:** Peripheral ring-road monitoring zone.

## Alert Trigger Logic
1. `detectLiveLocation()` captures coordinates via `navigator.geolocation.getCurrentPosition()`.
2. Distance checks compare live coordinates against hotspot radii and trigger `#unsafe-banner` when inside a flagged zone.
