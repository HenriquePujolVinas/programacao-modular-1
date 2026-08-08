inicio
    inteiro classific
    
    escrever "Escreva a sua classificação:\n"
    escrever "Ou , didigte o número 0 para sair:\n"
    ler classific
    
    escolhe classific
        caso 1 , 2:
            escrever "Primeira fila"
        caso 3 , 4:
            escrever "Segunda fila"
        caso 5 , 6:
            escrever "Terceira fila"
        caso 7 , 8:
            escrever "Quarta fila"
        caso 9 , 10:
            escrever "Quinta feira"
    fimescolhe
    se classific > 10 entao
        escrever "Sexta fila em diante"
    senao
        se classific = 0 entao
            escrever "Fim do código"
        fimse
    fimse
fim

