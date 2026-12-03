// Ganhando pontos e subindo de nível
if (!global.perdeu)
{
    global.pontos += 0.1;
    
    if (global.level < 9)
    {
        if (global.pontos >= global.lista_pontos[global.level - 1]) 
        { 
            global.level++;
            
            audio_play_sound(snd_levelup, 0, 0);
            
            layer_hspeed("bg_arvores", -global.level);
            layer_hspeed("bg_arvores_reflexo", -global.level);
            layer_hspeed("bg_fundo_reflexo", -global.level * 0.5);
        }
    }
} 