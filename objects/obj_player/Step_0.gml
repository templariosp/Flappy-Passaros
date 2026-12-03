// Se eu perdi o player vai para cima girando
if (global.perdeu)
{
    // Indo para trás
    hspeed = -2;
    
    // Girando
    image_angle += 2;
}
else 
{
	// Checando se saiu do cenário
    if (y <= 0 or y >= 352)
        perde_jogo();
}