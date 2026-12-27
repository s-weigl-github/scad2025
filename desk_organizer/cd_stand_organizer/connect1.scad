// cd stand organizer
// connector 1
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
cube([55,165,2.5],false);

// outer basket part
translate([15,0,0]) cube([25,165,10],false);
}

// holes 
translate([5,25,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
translate([5,140,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);

translate([50,25,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
translate([50,140,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
} 