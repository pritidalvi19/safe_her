# Frontend UI & Responsive Layout Architecture (`CSS/style.css`)

## Layout Systems
- **CSS Grid:** Powers two-dimensional responsive layouts across `.hero-grid`, `.sos-grid`, `.score-grid`, `.safety-tools-grid`, `.er-diagram-grid`, and `.eda-grid`.
- **Flexbox:** Aligns sticky top navigation (`.navbar`), emergency alert banners (`#unsafe-banner`), risk badges, and action button groups.

## Interactive States & Visual Hierarchy
- **Emergency Signifiers:** High-contrast red styling on `.big-sos-circle` with `:hover` `transform: scale()` and `box-shadow` transitions.
- **Dynamic Risk Indicators:** Color-coded `.risk-badge` modifiers (`.low`, `.moderate`, `.high`) updated dynamically by `updateSafetyScore()`.
