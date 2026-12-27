// cd stand organizer
// basket
// version 3
// 27.12.2026 Sebastian Weigl
 
// set the fregment sizes
$fn = $preview ? 48 : 64;

// vars
border=2.5;
hol_d=3.2;

difference() {
union() {
cube([165,165,2.5],false);

// outer basket
translate([15,0,0]) cube([135,165,60],false);
}
// inner basket
translate([15,2.5,2.5]) cube([132.5,160,55],false);

// holes
translate([5,25,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
translate([5,140,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);

translate([160,25,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
translate([160,140,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
} 