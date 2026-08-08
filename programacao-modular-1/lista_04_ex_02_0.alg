inicio
    inteiro n1 , contador , r , total
    
    total <- 0
    contador <- 0
    escrever "Escreva um número:\n"
    ler n1
    
    faz
        contador <- contador + 1
        r <- n1 % contador
        se r = 0 entao
            escrever "O número " , contador , " é divisor de " , n1 , ".\n"
            total <- total + 1
        fimse
    enquanto contador =/= 9 
    escrever "O total de divisores por " , n1 , " é " , total , ".\nFim."
fim

