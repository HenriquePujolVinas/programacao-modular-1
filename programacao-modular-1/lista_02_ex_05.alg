inicio
    caracter sexo
    inteiro idade
    escrever "Digite a sua idade:\n"
    ler idade
    escrever "Digite o seu sexo , ou digite a letra s ou S para sair:\n"
    ler sexo
    
    
    escolhe sexo
        caso "m" , "M":
            se idade >= 18 entao
                escrever "Pode ter um carro azul\n"
            senao
                se idade >= 1 e idade < 18 entao
                    escrever "Pode ter um bicicleta azul\n"
                fimse
            fimse
        caso "f" , "F":
            se idade >= 18 entao
                escrever "Pode ter um carro rosa\n"
            senao
                se idade >= 1 e idade < 18 entao
                    escrever "Pode ter um bicicleta rosa\n"
                fimse
            fimse
        caso "s" , "S":
            escrever "Fim do programa\n"
    fimescolhe
fim


