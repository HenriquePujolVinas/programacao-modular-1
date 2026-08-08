inicio
    constante inteiro tamanho <- 10
    inteiro vetor [ 10 ]
    inteiro cont
    inteiro vetorpar [ 10 ]
    inteiro vetorimpar [ 10 ]
    para cont de 0 ate tamanho - 1 passo 1
        vetor [ cont ] <- aleatorio ( ) * 51
        escrever vetor [ cont ] , " - "
    proximo
    escrever "\n"
    para cont de 0 ate tamanho - 1 passo 1
        se vetor [ cont ] % 2 = 0 entao
            vetorpar [ cont ] <- vetor [ cont ]
            escrever "vetor par:" vetor [ cont ] , " - "
        fimse
        escrever "\n"
        se vetor [ cont ] % 2 =/= 0 entao
            vetorimpar [ cont ] <- vetor [ cont ]
            escrever "vetor impar:" vetor [ cont ] , " - "
        fimse
    proximo
fim

