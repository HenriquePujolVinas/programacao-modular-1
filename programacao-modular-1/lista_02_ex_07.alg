inicio
    inteiro escolha , escolha2 , r
    real n1 , n2
    
    faz
        escrever "Para começar digite qualquer número , mas se quiser sair digite o número 0:\n"
        ler escolha
        
        se escolha < 0 ou escolha > 0 entao
            escrever "Escolha a operação desejada:\n1- Soma\n2- Subtração\n3- Multiplicação\n4- Divisao\n"
            ler escolha2
            
            escrever "Digite os dois números para calcular:\n"
            ler n1
            ler n2
            escolhe escolha2
                caso 1:
                    r <- n1 + n2
                    escrever "O resultado é: " , r , "\n"
                caso 2:
                    r <- n1 - n2
                    escrever "O resultado é: " , r , "\n"
                caso 3:
                    r <- n1 * n2
                    escrever "O resultado é: " , r , "\n"
                caso 4:
                    se n2 = 0 entao
                        escrever "Nenhum número é divisível por 0."
                    senao
                        r <- n1 / n2
                        escrever "O resultado é: " , r , "\n"
                    fimse
                defeito :
                    escrever "Escolha inválida"
            fimescolhe
        fimse
    enquanto escolha < 0 ou escolha > 0
    se escolha = 0 entao
        escrever "Fim do código"
    fimse
fim

