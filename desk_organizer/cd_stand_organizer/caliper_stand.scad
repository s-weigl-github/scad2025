// cd stand organizer
// caliper stand
// version 1
// 25.12.2026 Sebastian Weigl
 
// set the fregment sizes
$fn = $preview ? 48 : 64;

// vars
border=2.5;

difference() {
union() {
// main plain
cube([90,165,2.5],false);

// outer basket part
//translate([15,0,0])
//cube([62.5,165,60],false);
}
// inner basket part
translate([15,1.5,2.5]) cube([60,55,55],false);
translate([15,57.3,2.5]) cube([60,55,55],false);
translate([15,113.3,2.5]) cube([50,50,55],false);

// holes 
translate([5,20,-1]) rotate([0,0,90]) cylinder(d=3.8,h=10,true);
translate([5,140,-1]) rotate([0,0,90]) cylinder(d=3.8,h=10,true);

translate([85,20,-1]) rotate([0,0,90]) cylinder(d=3.8,h=10,true);
translate([85,140,-1]) rotate([0,0,90]) cylinder(d=3.8,h=10,true);
} 