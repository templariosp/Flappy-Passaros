if (global.transicao) exit;
    
draw_set_font(fnt_pontos);

draw_sprite_ext(spr_coletavel_icone, 0, 45, 65, 2, 2, 0, c_white, 1);
draw_text(80, 50, global.coletaveis);

draw_set_font(-1);