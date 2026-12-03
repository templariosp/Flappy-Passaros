// Se eu perdi eu não posso bater a asa
if (global.perdeu) exit;

// Só pode bater as asas se a animação foi executada (image_index > 1)
if (image_index >= 1)
{
    // Não roda o resto do evento
    exit;
}

// Batendo as asas (Subindo)
vspeed = -5;
image_speed = 1;

// Ao apertar espaço, ele já bate as asas na hora
image_index = 1;