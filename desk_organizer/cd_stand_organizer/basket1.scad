// cd stand organizer
// basket 1
// version 3
// 27.12.2026 Sebastian Weigl
 
// set the fregment sizes
$fn = $preview ? 48 : 64;

// vars
border=2.5;
hol_d=3.2;

difference() {
union() {
// main plain
cube([90,165,2.5],false);

// outer basket part
translate([15,0,0])
cube([62.5,165,60],false);
}
// inner basket part
translate([15,1.5,2.5]) cube([60,55,55],false);
#translate([15,57.3,2.5]) cube([60,55,55],false);
translate([15,113.3,2.5]) cube([50,50,55],false);

// holes 
translate([5,25,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
translate([5,140,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);

translate([85,25,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
translate([85,140,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
} 