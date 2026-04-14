var tempo = current_time / 1000;

var r = 100 + 80 * sin(tempo);
var g = 100 + 80 * sin(tempo + 2);
var b = 100 + 80 * sin(tempo + 4);

var cor = make_color_rgb(r, g, b);
cor = merge_color(cor, make_color_rgb(128,128,128), 0.5); // menos saturado
cor = merge_color(cor, c_black, 0.4); // menos brilho

draw_clear(cor);