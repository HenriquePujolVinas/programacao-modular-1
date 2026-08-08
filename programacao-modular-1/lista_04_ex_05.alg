inicio
    inteiro vetor [ 10 ]
    inteiro multiplicacao <- 0
    inteiro cont2 <- 0
    inteiro cont
    
    escrever "Digite os 10 números requisitados:\n"
    para cont de 0 ate 9 passo 1
        ler vetor [ cont ]
        escrever , cont , "- " , vetor [ cont ] ,"\n"
    proximo
    para cont de 0 ate 9 passo 1
        cont2 <- 2 * vetor [ cont ]
        escrever , cont , "- " , vetor [ cont ] , " multiplicado por 2 é: " , cont2 , "\n"
    proximo
    
    
fim

