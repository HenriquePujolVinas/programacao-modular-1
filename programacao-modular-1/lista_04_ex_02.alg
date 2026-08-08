inicio
    inteiro n1 , cont , r , total
    
    total <- 0
    escrever "Escreva um número:\n"
    ler n1
    
    para cont de 1 ate 9 passo 1
        r <- n1 % cont
        se r = 0 entao
            escrever "O número " , cont , " é divisor de " , n1 , ".\n"
            total <- total + 1
        fimse
    proximo
    escrever "O total de números divisíveis por ",n1," é: ",total,".\nFim."
fim

