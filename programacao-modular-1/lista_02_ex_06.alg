inicio
    real altura
    caracter sexo
    real peso
    escrever "Digite a sua altura e sexo:\n"
    ler altura
    ler sexo
    
    escolhe sexo
        caso "m" , "M":
            peso <-72.7 * altura - 58
            
        caso "f" , "F":
            peso <- 62.1 * altura - 44.7
    fimescolhe
    escrever "Seu peso ideal é: ",peso," ."
fim

