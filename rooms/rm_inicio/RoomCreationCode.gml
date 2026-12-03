// Criando a transição
if(global.transicao)
    layer_sequence_create("Transicao", 0, 0, sq_transicao2);

// Setando os audios
audio_stop_all();

// Checa se deve ter efeitos ativos
altera_efeitos();