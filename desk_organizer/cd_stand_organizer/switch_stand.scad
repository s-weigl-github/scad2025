// cd stand organizer
// switch stand
// version 1
// 28.12.2026 Sebastian Weigl
 
// set the fregment sizes
$fn = $preview ? 48 : 64;

// vars
border=2.5;
hol_d=3.2;

difference() {
union() {
// main plain
cube([165,165,2.5],false);

translate([150,0,0]) cube([5,165,100],false);

translate([95,0,35]) cube([60,165,2.5],false);
translate([105,0,97.5]) cube([50,165,2.5],false);

translate([105,0,35]) cube([50,2.5,65],false);
translate([105,162.5,35]) cube([50,2.5,65],false);

translate([105,72.5,35]) #cube([50,2.5,65],false);
}

#translate([110,75,70]) rotate([90,0,0]) cylinder(d=20,h=5,true);

// side holes
translate([80,165,-1]) rotate([0,0,90]) cylinder(d=30,h=10,true);
translate([80,0,-1]) rotate([0,0,90]) cylinder(d=30,h=10,true);

// holes top
translate([5,25,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
translate([5,140,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);

// holes bottom
translate([160,25,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
translate([160,140,-1]) rotate([0,0,90]) cylinder(d=hol_d,h=10,true);
} 