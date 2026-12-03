// Desenhando a pontuação
draw_set_font(fnt_pontos);

var _pontos = round(global.pontos);
var _meio_da_tela = window_get_width() / 2;

draw_text(20, 20, "Pontos: " + string(_pontos));
draw_sprite_ext(spr_coletavel_icone, 0, 45, 65, 2, 2, 0, c_white, 1);
draw_text(80, 50, global.coletaveis);
//draw_sprite(spr_level, global.level, _meio_da_tela, 20);
draw_sprite_ext(spr_level, global.level, _meio_da_tela, 30, 2, 2, 0, c_white, 1);

draw_set_font(-1);