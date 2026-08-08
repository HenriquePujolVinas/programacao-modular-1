inicio
    inteiro numero , maior
    inteiro contador <- 0
    repete
        contador <- contador + 1
        escrever "Digite o" , contador , "° numero:\n"
        ler numero
        se contador = 1 entao
            maior <- numero
        senao
            se numero > maior entao
                maior <- numero
            fimse
        fimse
    ate contador = 5
    escrever "O maior número digitado é " , maior , "."
fim

