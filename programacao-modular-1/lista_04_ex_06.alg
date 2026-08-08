inicio
    inteiro vetor [ 10 ]
    inteiro cont
    inteiro resto
    inteiro resto2
    
    escrever "Digite os 10 número possiveis:\n"
    para cont de 0 ate 9 passo 1
        ler vetor [ cont ]
        escrever cont , "- " , vetor [ cont ] , "\n"
    proximo
    
    para cont de 0 ate 8 passo 1
        resto <- vetor [ cont ] % 3
        resto2 <- vetor [ cont ] % 5
        se resto = 0 entao
            escrever cont , "- O número " , vetor [ cont ] , " é divisivel por 3.\n"
        fimse
        se resto2 = 0 entao
            escrever cont , "- O número " , vetor [ cont ] , " é divisivel por 5.\n"
        fimse
    proximo
fim

