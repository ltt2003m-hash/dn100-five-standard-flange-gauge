// MAZELU Heat Exchange DN100 Five-Standard Flange Field Comparison Gauge (Parametric OpenSCAD Source)
// License: CERN Open Hardware Licence Version 2 - Permissive (CERN-OHL-P-2.0)
// Units: millimeters (mm)

$fn = 96;
plate_od = 240.0;
bore_id  = 115.0;
thick    = 4.0;

// [label, bcd_mm, hole_d_mm, bolt_count, angle_offset_deg]
standards = [
    ["JIS_B2220_10K",    175.0, 19.00, 8, -15],
    ["HGT_EN_GOST_PN16", 180.0, 18.00, 8,   0],
    ["ANSI_B16_5_CL150", 190.5, 19.05, 8,  15]
];

difference() {
    cylinder(h = thick, d = plate_od);
    translate([0, 0, -0.5]) cylinder(h = thick + 1, d = bore_id);
    for (s = standards) {
        bcd = s[1];
        hd  = s[2];
        n   = s[3];
        off = s[4];
        for (k = [0 : n - 1]) {
            ang = 22.5 + k * (360 / n) + off;
            translate([(bcd / 2) * cos(ang), (bcd / 2) * sin(ang), -0.5])
                cylinder(h = thick + 1, d = hd);
        }
    }
}
