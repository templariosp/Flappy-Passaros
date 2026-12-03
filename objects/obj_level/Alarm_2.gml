// Alarme do coletável
var _tempo = game_get_speed(gamespeed_fps) * random_range(3, 7);
var _coletavel_y = random_range(32, 320);

instance_create_layer(672, _coletavel_y, "Coletaveis", obj_coletavel);

alarm[2] = _tempo;