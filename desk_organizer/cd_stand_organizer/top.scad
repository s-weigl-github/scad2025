// cd stand organizer
// top
// version 3
// 25.12.2026 Sebastian Weigl
 
// set the fregment sizes
$fn = $preview ? 48 : 64;

// vars
border=2.5;
hol_d=3.2;

difference() {
cube([165,165,35],false);

translate([border,border,border]) cube([160,160,30],false);
translate([border,-border,20]) cube([160,165,35],false);

// holes
translate([140,160,28]) rotate([-90,0,0]) cylinder(d=hol_d,h=10,true);
translate([25,160,28]) rotate([-90,0,0]) cylinder(d=hol_d,h=10,true);

translate([5,25,28]) rotate([-90,0,90]) cylinder(d=hol_d,h=10,true);
translate([5,140,28]) rotate([-90,0,90]) cylinder(d=hol_d,h=10,true);

translate([167,25,28]) rotate([-90,0,90]) cylinder(d=hol_d,h=10,true);
translate([167,140,28]) rotate([-90,0,90]) cylinder(d=hol_d,h=10,true);
}