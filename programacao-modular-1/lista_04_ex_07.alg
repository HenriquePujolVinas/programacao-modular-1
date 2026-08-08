inicio
    inteiro vetor [ 10 ]
    inteiro cont
    inteiro parimp
    inteiro cont2 , contdiv
    
    para cont de 0 ate 9 passo 1
        ler vetor [ cont ]
        escrever cont , "- " , vetor [ cont ] , "\n"
    proximo
    
    para cont de 0 ate 9 passo 1
        parimp <- vetor [ cont ] % 2
        se parimp = 0 entao
            escrever cont , "- O número " , vetor [ cont ] , " é par.\n"
        senao
            escrever cont , "- O número " , vetor [ cont ] , " é impar.\n\n"
        fimse
    proximo
    
    para cont de 0 ate 9 passo 1
        contdiv <- 0
        para cont2 de 1 ate vetor [ cont ] passo 1
            se vetor [ cont ] % cont2 = 0 entao
                contdiv <- contdiv + 1
            fimse
        proximo
        se contdiv = 2 entao
            escrever cont , "- O número " , vetor [ cont ] , " é primo.\n"
        fimse
    proximo
fim

