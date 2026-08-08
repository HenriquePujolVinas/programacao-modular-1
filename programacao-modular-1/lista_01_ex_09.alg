inicio
    inteiro maior , menor , numero
    inteiro contador <- 0
    
    repete
        contador <- contador + 1
        escrever "Digite o " , contador , "° número:\n"
        ler numero
        se contador = 1 entao
            maior <- numero
            menor <- numero
        senao
            se numero > maior entao
                maior <- numero
            fimse
            se numero < menor entao
                menor <- numero
            fimse
        fimse
    ate contador = 5
    escrever "O maior número é:" , maior , "\n"
    escrever "O menor número é:" , menor , "\n"
fim

