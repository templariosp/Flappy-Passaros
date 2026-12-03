if (bloqueado)
{
    // Caso tenha recursos, compra o item
    if (global.coletaveis >= custo)
    {
        bloqueado = false;
        global.itens_bloqueados[indice] = false;
        global.coletaveis -= custo;
        
        global.sprite_player = sprite;
    }
}
else 
{
	// Avisando que a sprite do player é a minha
    global.sprite_player = sprite;
}