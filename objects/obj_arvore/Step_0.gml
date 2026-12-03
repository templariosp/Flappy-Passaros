// Destruindo ao sair da tela
if (x <= -64)
    instance_destroy();

// Checando se o jogo acabou e ajustando a velocidade por nível
if (global.perdeu) 
    hspeed = 0;
else
    hspeed = -2 - global.level;