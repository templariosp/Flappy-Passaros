// Destruindo ao sair da tela
if (x <= -64)
    instance_destroy();

// Ajustando a velocidade por nível
if (global.perdeu)
{
    hspeed = 0;
    image_speed = 0;
}
else
{
    hspeed = -3 - global.level;
}
