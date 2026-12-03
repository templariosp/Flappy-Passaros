// Alarme de geração da árvore
var _tempo =  game_get_speed(gamespeed_fps) * random_range(2, 5);
var _arvore_y = random_range(360, 464);

instance_create_layer(704, _arvore_y, "Arvores", obj_arvore);

// Reseta o alarme para 2 a 5 segundos
alarm[0] = _tempo;