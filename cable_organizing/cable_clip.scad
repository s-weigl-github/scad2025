// desk organizer
// cable holder
// version 1
// 29.12.2026 Sebastian Weigl
 
// set the fregment sizes
$fn = $preview ? 48 : 64;

difference() {
union() {
// outer form
cylinder(d=53.2,h=10,true);
translate([10,0,0]) #cylinder(d=53.2,h=10,true);

// inner form
cylinder(d=48.2,h=10,true);

translate([-25,0,0]) #cylinder(d=48.2,h=10,true);
translate([10,0,0]) #cylinder(d=58.2,h=10,true);
}

}