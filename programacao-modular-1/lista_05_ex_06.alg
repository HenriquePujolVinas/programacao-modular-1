inicio
    constante inteiro tamanho <- 10
    inteiro vetor [ 10 ]
    inteiro cont
    para cont de 0 ate tamanho - 1 passo 1
        vetor [ cont ] <- aleatorio ( ) * 51
        se cont % 2 = 0 entao
            se vetor [ cont ] % 2 =/= 0 entao
                faz
                    vetor [ cont ] <- aleatorio ( ) * 51
                enquanto vetor [ cont ] % 2 =/= 0
            fimse
            escrever cont , "- " , vetor [ cont ] , "é par\n"
        fimse
        se cont % 2 =/= 0 entao
            se vetor [ cont ] % 2 = 0 entao
                faz
                    vetor [ cont ] <- aleatorio ( ) * 51
                enquanto vetor [ cont ] % 2 = 0
            fimse
            escrever cont , "- " , vetor [ cont ] , "é impar\n"
        fimse
    proximo
fim

