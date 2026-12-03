// Aumentando a proporção da explosão
image_xscale += 0.1;
image_yscale = image_xscale;

// Deixando transparente
image_alpha = lerp(image_alpha, 0, 0.2);

hspeed = -1;
vspeed = -2;

if (image_alpha <= 0.1) // O lerp nem sempre chega a zero
    instance_destroy();