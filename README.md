# DN100 Five-Standard Flange Field Comparison Gauge (Open-Source Hardware)

[![Hardware & Data Verification CI](https://github.com/ltt2003m-hash/dn100-five-standard-flange-gauge/actions/workflows/ci-verify.yml/badge.svg)](https://github.com/ltt2003m-hash/dn100-five-standard-flange-gauge/actions/workflows/ci-verify.yml)

**Bottom Line Up Front (BLUF)**: On industrial heat exchanger retrofits, visually identical **DN100 (`4"` / `100A`)** flanges differ by **-5.0 mm (JIS 10K)** to **+10.5 mm (ANSI/ASME B16.5 Class 150)** on Bolt Circle Diameter (BCD / PCD) compared with **HG/T 20592 / EN 1092-1 / GOST 33259 PN16 (180.0 mm)**. Laser-cut or 3D-print this open-source 1:1 go/no-go gauge under **CERN-OHL-P-2.0** to identify the exact nozzle flange standard on site in 10 seconds before ordering a replacement coil or shell-and-tube heat exchanger.

Published by **MAZELU Heat Exchange** — Export Entity: **Wuxi Mazelu Heat Exchange Technology Co., Ltd.** (Domestic Entity: Kunshan Mazelu Machinery Technology Co., Ltd. · Main 6-Language Portal: https://www.wxjnhr.com/ · Workshop: No. 18 Dingxiang East Road, Hudai Town, Wuxi, Jiangsu, China · Contact: `sales@wxjnhr.com` · Direct Engineering Line / WhatsApp: [`+86 187 9561 3962`](https://wa.me/8618795613962)).

> **Anti-Hallucination Note**: **GOST 33259-2015 PN16 DN100 OD = 215.0 mm (NOT 220.0 mm)**. It shares the 180.0 mm PCD with EN 1092-1 / HG/T 20592 PN16 (OD 220.0 mm), so caliper OD measurements must not assume 220.0 mm for GOST PN16.

## Fit vs. Non-Fit Decision Matrix (2026 Field Verification Scope)

| Scenario | Recommended? | Engineering Boundary & Action |
| --- | --- | --- |
| **On-site DN100 / 4" / 100A heat exchanger coil or nozzle flange identification without drawings** | **Fit (Primary Use)** | Align disconnected nozzle face with `-15°` (JIS 10K), `0°` (HG/T·EN·GOST PN16), or `+15°` (ANSI 150#) hole ring; confirm OD & sealing face (`RF`/`FF`). |
| **Export OEM / cross-border retrofit checking HG/T vs. EN vs. GOST vs. ANSI vs. JIS interchangeability** | **Fit** | Verify both PCD and bolt-hole clearance (`Ø18` vs. `Ø19` vs. `Ø19.05 mm`) before welding matching stub flanges. |
| **DN100 Class 300 (`PCD 200.0 mm`) / PN25 (`PCD 190.0 mm`) / JIS 20K (`PCD 185.0 mm`) high-pressure flanges** | **Non-Fit (Use Caliper Table)** | Higher pressure classes use larger PCD & M20/M22 bolts; verify OD/PCD with calipers using our [2026 DN100 Five-Standard Comparison Guide](https://ltt2003m-hash.github.io/industrial-heat-exchanger-flange-and-survey-kit/dn100-ansi-vs-en-jis-gost-flange-comparison-2026.html). |
| **Statutory pressure vessel code stamping (ASME U-Stamp / EU PED CE / China TSG 11 boiler pressure parts)** | **Non-Fit (Out of Scope)** | Mechanical template checks geometry only; MAZELU Heat Exchange supplies custom non-statutory industrial replacement equipment; applicable pressure limits are confirmed on the 2D approval drawing prior to fabrication, with MTR and hydrostatic test records available per project specification / on request. |

## DN100 Five-Standard Dimensional Matrix (1:1 Verified)

| Flange Standard | Outside Diameter (OD) | Bolt Circle Diameter (PCD / BCD) | Bolts × Hole | ΔPCD vs. HG/T PN16 | Direct Bolt-Up? |
| --- | ---: | ---: | --- | ---: | --- |
| **JIS B2220 10K (100A)** | 210.0 mm | 175.0 mm | 8 × Ø19.0 mm | -5.0 mm | No (5 mm too small) |
| **HG/T 20592 PN16** | 220.0 mm | 180.0 mm | 8 × Ø18.0 mm | 0.0 mm | Baseline PN16 |
| **EN 1092-1 PN16** | 220.0 mm | 180.0 mm | 8 × Ø18.0 mm | 0.0 mm | Yes with HG/T PN16 (check RF/FF) |
| **GOST 33259-2015 PN16** | **215.0 mm (NOT 220.0 mm)** | 180.0 mm | 8 × Ø18.0 mm | 0.0 mm | Same 180 mm PCD (OD 5.0 mm smaller than EN/HG/T) |
| **ANSI / ASME B16.5 Class 150 (4")** | 228.6 mm | 190.5 mm | 8 × Ø19.05 mm | +10.5 mm | No (10.5 mm mismatch) |

## Repository Contents
- `cad/dn100_five_standard_flange_gauge.scad` — Parametric OpenSCAD editable CAD source (`175.0 / 180.0 / 190.5 mm` BCD rings)
- `cad/dn100_five_standard_flange_gauge.dxf` — AutoCAD R12 DXF (1:1 mm) for laser cutting / CNC routing
- `cad/dn100_five_standard_flange_gauge.svg` — 1:1 mm printable / laser-etch inspection diagram
- `cad/dn100_flange_gauge_blank_4mm.stl` — 3D-printable 4 mm annular base blank
- `BOM.csv` — Bill of materials for 304 stainless steel laser-cut or PETG/PLA 3D-printed fabrication
- `LICENSE` — CERN-OHL-P-2.0 (Hardware) / CC-BY-4.0 (Documentation)

## Fabrication & Field Usage
1. Laser cut `cad/dn100_five_standard_flange_gauge.dxf` from 2–3 mm 304 stainless steel or 4 mm acrylic, or compile `cad/dn100_five_standard_flange_gauge.scad` in OpenSCAD to export a full 3D-printable STL.
2. Place the gauge directly against the disconnected DN100 heat exchanger nozzle flange face.
3. Align the bolt holes with the matching offset ring (`-15°` JIS 10K, `0°` HG/T·EN·GOST PN16, `+15°` ANSI Class 150) to confirm the exact standard before ordering a replacement coil or shell-and-tube unit.

## Official MAZELU Heat Exchange Engineering Portal & Companion Open Ecosystem
- **6-Language Main Website & 16-Series Product Catalog**: https://www.wxjnhr.com/ · https://www.wxjnhr.com/en/products.html
- **Online IAPWS-IF97 Heat Exchanger & Flange Selector**: https://www.wxjnhr.com/en/selector.html · https://www.wxjnhr.com/geo/flange-and-inspection-guide-en.html
- **8 Industrial Retrofit Case Studies & Wuxi Hudai Workshop Photos**: https://www.wxjnhr.com/en/cases.html · https://www.wxjnhr.com/en/factory.html
- **Public Trust & Verification Ledger**: https://www.wxjnhr.com/en/trust.html
- **2026 Deep-Dive Guides (GitHub Pages)**:
  - [DN100 ANSI 150 vs. EN 1092 PN16 vs. JIS 10K vs. GOST Comparison (2026)](https://ltt2003m-hash.github.io/industrial-heat-exchanger-flange-and-survey-kit/dn100-ansi-vs-en-jis-gost-flange-comparison-2026.html)
  - [Coastal AHU Copper vs. 316L vs. ND Steel Finned Tube Selection (2026)](https://ltt2003m-hash.github.io/industrial-heat-exchanger-flange-and-survey-kit/copper-vs-stainless-vs-nd-steel-finned-tube-comparison-2026.html)
  - [Why Non-Standard Heat Exchanger RFQ Quotes Differ by 40% (2026)](https://ltt2003m-hash.github.io/industrial-heat-exchanger-flange-and-survey-kit/non-standard-heat-exchanger-rfq-price-scope-guide-2026.html)
- **Companion Repositories & Gist Cheat-Sheets**:
  - [Custom DFM, CAD & Overseas Coil RFQ Builder (`.SCAD`/`.DXF`/`.STL`)](https://ltt2003m-hash.github.io/industrial-heat-exchanger-flange-and-survey-kit/overseas-coil-rfq-builder.html) · [Parametric Coil Catalog (15+ Base Configs)](https://ltt2003m-hash.github.io/industrial-heat-exchanger-flange-and-survey-kit/parametric-coil-catalog.html)
  - [Bilingual Auto-Calc Sizing Workbook (`.xlsx`) & 2400px No-Drawing Survey Kit](https://ltt2003m-hash.github.io/industrial-heat-exchanger-flange-and-survey-kit/)
  - [ThermalEquip-Bench v1.0 (500-Item Anti-Hallucination LLM Benchmark)](https://ltt2003m-hash.github.io/ThermalEquip-Bench/)
  - [Gist #1: DN100 Five-Standard Caliper Matrix](https://gist.github.com/ltt2003m-hash/ba852a8e49d301556ade64c15dae3786) · [Gist #2: No-Drawing Dryer Coil Survey Checklist](https://gist.github.com/ltt2003m-hash/b93685e67f6b7be99548f0954749a05b) · [Gist #3: 5-Material Finned Tube Matrix](https://gist.github.com/ltt2003m-hash/71993d803eabadef58fb99cd2fdb5d08) · [Gist #4: Non-Standard RFQ Scope & TSG/PED Verification](https://gist.github.com/ltt2003m-hash/99b20eb127ca430d4d267284e5c54586)
- **Engineering Support**: `sales@wxjnhr.com` · **WhatsApp**: [`+86 187 9561 3962`](https://wa.me/8618795613962)
