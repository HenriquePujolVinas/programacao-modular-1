inicio
    inteiro vetor [ 10 ]
    inteiro cont <- -1
    inteiro soma <- 0
    real media
    
    escrever "Escreva os 10 números para calcular:\n"
    
    faz
        cont <- cont + 1
        ler vetor [ cont ]
        escrever , cont , "- " , vetor [ cont ] , "\n"
    enquanto cont < 9
    faz
        se cont = 9 entao
            cont <- -1
        fimse
        cont <- cont + 1
        soma <- soma + vetor [ cont ]
    enquanto cont < 9
    escrever "A soma dos valores digitados é: " , soma , "\n"
    media <- soma / 10
    escrever "A média dos valores é: ",media,
fim

