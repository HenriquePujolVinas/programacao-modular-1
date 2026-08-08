inicio
    inteiro n1 <- 0
    inteiro n2 <- 0
    inteiro p <- 0
    escrever "Digite um número"
    ler n1
    escrever "Digite outro número"
    ler n2
    
    se n1 > n2 entao
        p <- n1 % 2
        se p = 0 entao
            escrever "O primeiro número digitado é o maior e é par"
        senao
            escrever "O primeiro número digitado é o maior e é impar"
        fimse
    senao
        p <- n2 % 2
        se p = 0 entao
            escrever "O segundo número digitado é o maior e é par"
        senao
            escrever "O segundo número é o maior e é impar"
        fimse
    fimse
fim

