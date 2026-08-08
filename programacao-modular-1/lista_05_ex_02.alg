inicio
    inteiro vetor [ 10 ]
    constante inteiro tamanho <- 10
    inteiro cont
    
    para cont de 0 ate tamanho - 1 passo 1
        vetor [ cont ] <- aleatorio ( ) * 51
        se vetor [ cont ] % 2 = 0 entao
            escrever "O número na posição " , cont , ": " , vetor [ cont ] , " é par.\n"
        senao
            se vetor [ cont ] % 2 =/= 0 entao
                faz
                    vetor [ cont ] <- aleatorio * 51
                enquanto vetor % 2 = 0
            fimse
        fimse
         escrever "O número na posição " , cont , ": " , vetor [ cont ] , " é par.\n"
    proximo
fim

