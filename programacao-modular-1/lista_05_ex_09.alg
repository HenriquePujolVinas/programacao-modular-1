inicio
    constante inteiro tamanho <- 5
    constante inteiro limite <- 100
    inteiro vetor [ tamanho ] , cont , cont2 , divisor
    
    para cont de 0 ate ( tamanho - 1 ) passo 1
        faz
            vetor [ cont ] <- aleatorio ( ) * limite
            divisor <- 1
            cont2 <- 0
            faz
                se vetor [ cont ] % divisor = 0 entao
                    cont2 <- cont2 + 1
                fimse
                divisor <- divisor + 1
            enquanto divisor <= vetor [ cont ]
        enquanto cont2 =/= 2
        escrever "O número: " , vetor [ cont ] , " na posição: " , cont , " é primo.\n"
    proximo
fim

