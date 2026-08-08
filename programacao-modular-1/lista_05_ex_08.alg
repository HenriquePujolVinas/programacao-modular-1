inicio
    constante inteiro tamanho <- 5
    constante inteiro limite <- 100
    inteiro cont , numero
    inteiro vetor [ tamanho ]
    para cont de 0 ate ( tamanho - 1 ) passo 1
        faz
            numero <- aleatorio ( ) * limite
        enquanto numero % 3 =/= 0
        vetor [ cont ] <- numero
    proximo
    para cont de 0 ate ( tamanho - 1 ) passo 1
        escrever vetor [ cont ] , " - "
    proximo
fim

