inicio
    inteiro vetor [ 10 ]
    inteiro vetor2 [ 10 ]
    inteiro cont
    inteiro cont2
    
    escrever "Digite os números solicitados:\n"
    para cont de 0 ate 9 passo 1
        ler vetor [ cont ]
        escrever , cont , "- " , vetor [ cont ] , "\n"
    proximo
    cont2 <- 9
    para cont de 0 ate 9 passo 1
        vetor2 [ cont2 ] <- vetor [ cont ]
        cont2 <- cont2 - 1
    proximo
    escrever "O VETOR RESULTANTE\n"
    para cont2 de 9 ate 0 passo - 1
        escrever cont2 , "- " , vetor2 [ cont2 ] , "\n"
    proximo
fim

