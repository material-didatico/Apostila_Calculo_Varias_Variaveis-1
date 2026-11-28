
import "./utils.ah" as utils;

size(7.5cm, 7.5cm, IgnoreAspect);

draw_axes(-7, 7, 1, -7, 7, 1);

// Domain

real y1 = pi + 7;
real y2 = pi - 7;

fill( (-7,-7)--(-7,y1)--(7,y2)--(7,-7)--cycle, gray + opacity(0.2));

// Curves

draw((-7, -2+7)--(7, -2-7), pens[0]+1pt);
draw((-7,    7)--(7,   -7), pens[0]+1pt);
draw((-7,  2+7)--(7,  2-7), pens[0]+1pt);

label(rotate(-45)*"$c=\ln(\pi+2)$", (-6,4), E);
label(rotate(-45)*"$c=\ln(\pi)$",   (-5,5), E);
label(rotate(-45)*"$c=\ln(\pi-2)$", (-4,6), E);

clip_to_axis();
