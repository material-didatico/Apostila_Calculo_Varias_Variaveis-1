
import "./utils.ah" as utils;

size(7.5cm, 7.5cm, IgnoreAspect);

draw_axes(-7, 7, 1, -7, 7, 1);


real y1 = pi + 7;
real y2 = pi - 7;

fill( (-7,-7)--(-7,y1)--(7,y2)--(7,-7)--cycle, pens[0] + opacity(0.2));

draw((-7, y1)--(7,y2), pens[0] + linetype(new real[] {4,4}));

clip_to_axis();
