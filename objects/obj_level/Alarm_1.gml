// Alarme de geração do pássaro
var _tempo = game_get_speed(gamespeed_fps) * random_range(2, 6);
var _passaro_y = random_range(32, 128);

instance_create_layer(704, _passaro_y, "Passaros", obj_passaro);

alarm[1] = _tempo;