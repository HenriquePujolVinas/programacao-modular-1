inicio
    inteiro numero , impar , par
    inteiro contador <- 0
    inteiro contadorpar <- 0
    inteiro contadorimpar <- 0
    repete
        contador <- contador + 1
        escrever "Digite o " , contador , "° número:\n"
        ler numero
        se numero % 2 = 0 entao
            contadorpar <- contadorpar + 1
        senao
            contadorimpar <- contadorimpar + 1
        fimse
    ate contador = 10
    escrever "A quantidade de números pares são: " , contadorpar , ".\nE a quantidade de números ímpares são: " , contadorimpar , ".\nFim."
fim

