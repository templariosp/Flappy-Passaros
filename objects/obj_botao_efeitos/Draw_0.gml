// Faz o botão se desenhar (Obrigatório quando se tem draw)
draw_self();
draw_set_halign(1);
draw_set_valign(1);

draw_set_font(fonte);
draw_set_color(cor_texto);
//draw_text(x, y, texto);

draw_text_transformed(x, y, texto, escala_texto_x, escala_texto_y, 0);

draw_set_halign(-1);
draw_set_valign(-1);
draw_set_font(-1);
draw_set_color(-1);