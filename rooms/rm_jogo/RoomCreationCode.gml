// Criação da room
layer_sequence_create("Transicao", 0, 0, sq_transicao2);

// Iniciando a música
audio_stop_all();
audio_play_sound(snd_forest_and_trees, 0, 1);

// Checa se deve ter efeitos ativos
altera_efeitos();