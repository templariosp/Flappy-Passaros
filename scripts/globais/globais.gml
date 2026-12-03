// Iniciando o framerate do jogo
//show_debug_overlay(true);

// Iniciando variáveis globais
#region Variáveis globais

global.perdeu = false;
global.pontos = 0;
global.level = 1;
global.lista_pontos = [100, 250, 500, 800, 1200, 1800, 2500, 3500, 5000];
global.coletaveis = 0;
global.destino = rm_jogo;
global.transicao = false;
global.itens_bloqueados = [false, true, true];
global.sprite_player = spr_arara;
global.efeitos_ativos = true;

#endregion

#region Funções

// Criando a minha função para perder o jogo
function perde_jogo()
{
    // Verifica se já perdeu para não gerar redundância
    if (global.perdeu) exit;
        
    // Avisa a variável global que perdeu o jogo
    global.perdeu = true;
    
    // Avisando que eu tenho que subir
    vspeed = -4
    
    // Parando backgrounds
    layer_hspeed("bg_arvores", 0);
    layer_hspeed("bg_arvores_reflexo", 0);
    layer_hspeed("bg_fundo_reflexo", 0);
    
    // Avisando para o player reiniciar o jogo em 1 segundo
    alarm[0] = game_get_speed(gamespeed_fps);
    
    global.destino = rm_inicio;
    
    // Criando a transição
    layer_sequence_create("Transicao", 0, 0, sq_transicao1);
}

function transicao_room()
{
    global.transicao = true;
    room_goto(global.destino);
}

function finaliza_transicao()
{
    global.transicao = false;
}

function altera_efeitos()
{
    // Ativa ou Desativa efeitos
    layer_enable_fx("Folhas", global.efeitos_ativos);
    layer_enable_fx("Passaros", global.efeitos_ativos);
    layer_enable_fx("Coletaveis", global.efeitos_ativos);
    layer_enable_fx("Efeito", global.efeitos_ativos);
}

#endregion