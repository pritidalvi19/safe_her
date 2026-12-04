# DBMS Architecture & BCNF Normalization Notes

## Database Overview (`safeher_db`)
- **Engine:** MySQL 8.x with InnoDB relational integrity (`FOREIGN KEY` constraints with `ON DELETE CASCADE`).
- **Normalization:** Decomposed to **Boyce-Codd Normal Form (BCNF)** to eliminate partial and transitive dependencies across state indicators, reporting years, crime categories, and severity levels.

## Core Tables
1. `states_ut`, `reporting_years`, `crime_categories`, `severity_levels` (Lookup/Dimension tables)
2. `safety_records` (Fact table linking state, year, category, severity, CCTV density, response time, and SLA compliance)
3. `users`, `trusted_contacts`, `sos_alerts` (Operational real-time safety tables)
