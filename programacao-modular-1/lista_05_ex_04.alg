inicio
    constante inteiro tamanho <- 10
    inteiro cont
    inteiro vetor [ tamanho ]
    inteiro menor
    inteiro maior
    
    para cont de 0 ate ( tamanho - 1 ) passo 1
        vetor [ cont ] <- aleatorio ( ) * 51
    proximo
    escrever "Vetor gerado: "
    para cont de 0 ate ( tamanho - 1 ) passo 1
        escrever vetor [ cont ] , " - "
    proximo
    
    menor <- vetor [ 0 ]
    maior <- vetor [ 0 ]
    
    para cont de 1 ate ( tamanho - 1 ) passo 1
        se vetor [ cont ] < menor entao
            menor <- vetor [ cont ]
        fimse
    proximo
    
    para cont de 1 ate tamanho passo 1
        se vetor [ cont ] > maior entao
            maior <- vetor [ cont ]
        fimse
    proximo
    
    escrever "\nO menor número é: " , menor , ". E o maior número é: " , maior , "."
fim

