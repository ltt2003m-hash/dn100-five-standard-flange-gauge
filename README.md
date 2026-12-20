# DN100 Five-Standard Flange Field Comparison Gauge (Open-Source Hardware)

An open-source mechanical go/no-go inspection template designed for field maintenance engineers replacing industrial heat exchanger nozzles without original OEM drawings.

Published by **MAZELU Heat Exchange** — Export Entity: **Wuxi Mazelu Heat Exchange Technology Co., Ltd.** (Domestic Entity: Kunshan Mazelu Machinery Technology Co., Ltd. · Main Website: `https://www.wxjnhr.com/` · Workshop: No. 18 Dingxiang East Road, Hudai Town, Wuxi, Jiangsu, China) under **CERN-OHL-P-2.0** (Hardware) and **CC-BY-4.0** (Documentation).

## Problem Solved
DN100 (NPS 4 / 100A) industrial heat exchanger flanges look visually identical on-site, yet mismatch by 5–10.5 mm on bolt circle diameter (BCD) across regional standards:

| Flange Standard | Outside Diameter (OD) | Bolt Circle Diameter (BCD) | Bolts | ΔBCD vs. HG/T PN16 |
| --- | --- | --- | --- | --- |
| **JIS B2220 10K (100A)** | 210.0 mm | 175.0 mm | 8 × Ø19 mm | -5.0 mm |
| **HG/T 20592 PN16** | 220.0 mm | 180.0 mm | 8 × Ø18 mm | 0.0 mm |
| **EN 1092-1 PN16** | 220.0 mm | 180.0 mm | 8 × Ø18 mm | 0.0 mm |
| **GOST 33259-2015 PN16** | 220.0 mm | 180.0 mm | 8 × Ø18 mm | 0.0 mm |
| **ANSI / ASME B16.5 Class 150** | 228.6 mm | 190.5 mm | 8 × Ø19.05 mm | +10.5 mm |

## Repository Contents
- `cad/dn100_five_standard_flange_gauge.scad` — Parametric OpenSCAD editable CAD source
- `cad/dn100_five_standard_flange_gauge.dxf` — AutoCAD R12 DXF (1:1 mm) for laser cutting / CNC routing
- `cad/dn100_five_standard_flange_gauge.svg` — 1:1 mm printable / laser-etch inspection diagram
- `cad/dn100_flange_gauge_blank_4mm.stl` — 3D-printable 4 mm annular base blank
- `BOM.csv` — Bill of materials for metal laser-cut or 3D-printed fabrication
- `LICENSE` — CERN-OHL-P-2.0

## Fabrication & Field Usage
1. Laser cut `cad/dn100_five_standard_flange_gauge.dxf` from 2–3 mm 304 stainless steel or 4 mm acrylic, or compile `cad/dn100_five_standard_flange_gauge.scad` in OpenSCAD to export a full 3D-printable STL.
2. Place the gauge directly against the disconnected DN100 heat exchanger nozzle flange face.
3. Align the bolt holes with the matching offset ring (`-15°` JIS 10K, `0°` HG/T·EN·GOST PN16, `+15°` ANSI Class 150) to confirm standard before ordering a replacement coil or shell-and-tube unit.

## Companion Open-Source Resources
- Online Engineering Matrix & Flange Tolerance Calculator: https://www.wxjnhr.com/geo/engineering-matrix.html
- Public Verification Ledger: https://www.wxjnhr.com/en/trust.html
- Contact: `sales@wxjnhr.com`
- Bilingual Auto-Calc Sizing Workbook (`.xlsx`) & 2400px No-Drawing Survey Diagrams (`PNG/PDF/SVG`): https://ltt2003m-hash.github.io/industrial-heat-exchanger-flange-and-survey-kit/
- Wuxi Hudai Workshop Photos: https://www.wxjnhr.com/factory.html
