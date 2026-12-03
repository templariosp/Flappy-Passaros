// Desenhando o dinheiro
draw_sprite_ext(spr_bloqueado, bloqueado, x, y, 3, 3, 0, c_white, 1);
draw_self();
draw_set_font(fnt_botao_pequeno);
draw_text(x + 5, y + 50, custo);

// Desenhando o ícone do coletável
draw_sprite(spr_coletavel_icone, 0, x - 15, y + 60);
draw_set_font(-1);