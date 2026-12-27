// cd stand organizer
// caliper stand
// version 2
// 27.12.2026 Sebastian Weigl
 
// set the fregment sizes
$fn = $preview ? 48 : 64;

// vars
border=2.5;
hol_d=3.2;

difference() {
union() {
// main plain
cube([165,165,2.5],false);

translate([165,0,0]) cube([2.5,165,100],false);
}

// holes 
translate([5,25,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
translate([5,140,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
} 