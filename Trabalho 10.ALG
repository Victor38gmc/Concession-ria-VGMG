Algoritmo "semnome"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Antonio Carlos Nicolodi 
// Descrição   : Aqui você descreve o que o programa faz! (função)
// Autor(a)    : Nome do(a) aluno(a)
// Data atual  : 07/10/2025
Var
// Seção de Declarações das variáveis 
   opcaoMenu, opcaoCompra, opcaoPagamento: inteiro
  carrosMarca: vetor [1..20] de caractere
  carrosModelo: vetor [1..20] de caractere
  carrosAno: vetor [1..20] de inteiro
  carrosCor: vetor [1..20] de caractere
  carrosPreco: vetor [1..20] de real
  i: inteiro
  precoFinal: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 

 carrosMarca[1] <- "Toyota"
  carrosModelo[1] <- "Corolla"
  carrosAno[1] <- 2020
  carrosCor[1] <- "Prata"
  carrosPreco[1] <- 95000.00

  carrosMarca[2] <- "Honda"
  carrosModelo[2] <- "Civic"
  carrosAno[2] <- 2019
  carrosCor[2] <- "Preto"
  carrosPreco[2] <- 90000.00

  carrosMarca[3] <- "Ford"
  carrosModelo[3] <- "Mustang"
  carrosAno[3] <- 2021
  carrosCor[3] <- "Vermelho"
  carrosPreco[3] <- 250000.00

  carrosMarca[4] <- "Chevrolet"
  carrosModelo[4] <- "Camaro"
  carrosAno[4] <- 2018
  carrosCor[4] <- "Azul"
  carrosPreco[4] <- 230000.00

  carrosMarca[5] <- "Volkswagen"
  carrosModelo[5] <- "Golf"
  carrosAno[5] <- 2022
  carrosCor[5] <- "Branco"
  carrosPreco[5] <- 110000.00

  carrosMarca[6] <- "BMW"
  carrosModelo[6] <- "320i"
  carrosAno[6] <- 2020
  carrosCor[6] <- "Cinza"
  carrosPreco[6] <- 160000.00

  carrosMarca[7] <- "Audi"
  carrosModelo[7] <- "A4"
  carrosAno[7] <- 2021
  carrosCor[7] <- "Preto"
  carrosPreco[7] <- 180000.00

  carrosMarca[8] <- "Mercedes"
  carrosModelo[8] <- "C200"
  carrosAno[8] <- 2019
  carrosCor[8] <- "Branco"
  carrosPreco[8] <- 190000.00

  carrosMarca[9] <- "Hyundai"
  carrosModelo[9] <- "HB20"
  carrosAno[9] <- 2022
  carrosCor[9] <- "Vermelho"
  carrosPreco[9] <- 70000.00

  carrosMarca[10] <- "Jeep"
  carrosModelo[10] <- "Renegade"
  carrosAno[10] <- 2021
  carrosCor[10] <- "Verde"
  carrosPreco[10] <- 120000.00

  carrosMarca[11] <- "Nissan"
  carrosModelo[11] <- "Sentra"
  carrosAno[11] <- 2021
  carrosCor[11] <- "Branco"
  carrosPreco[11] <- 98000.00

  carrosMarca[12] <- "Subaru"
  carrosModelo[12] <- "Impreza"
  carrosAno[12] <- 2020
  carrosCor[12] <- "Azul"
  carrosPreco[12] <- 115000.00

  carrosMarca[13] <- "Kia"
  carrosModelo[13] <- "Sportage"
  carrosAno[13] <- 2022
  carrosCor[13] <- "Preto"
  carrosPreco[13] <- 105000.00

  carrosMarca[14] <- "Tesla"
  carrosModelo[14] <- "Model 3"
  carrosAno[14] <- 2023
  carrosCor[14] <- "Vermelho"
  carrosPreco[14] <- 280000.00

  carrosMarca[15] <- "Renault"
  carrosModelo[15] <- "Duster"
  carrosAno[15] <- 2019
  carrosCor[15] <- "Cinza"
  carrosPreco[15] <- 85000.00

  carrosMarca[16] <- "Fiat"
  carrosModelo[16] <- "Toro"
  carrosAno[16] <- 2021
  carrosCor[16] <- "Branco"
  carrosPreco[16] <- 110000.00

  carrosMarca[17] <- "Mitsubishi"
  carrosModelo[17] <- "Lancer"
  carrosAno[17] <- 2018
  carrosCor[17] <- "Azul"
  carrosPreco[17] <- 95000.00

  carrosMarca[18] <- "Peugeot"
  carrosModelo[18] <- "208"
  carrosAno[18] <- 2020
  carrosCor[18] <- "Vermelho"
  carrosPreco[18] <- 70000.00

  carrosMarca[19] <- "Citroën"
  carrosModelo[19] <- "C4 Cactus"
  carrosAno[19] <- 2019
  carrosCor[19] <- "Cinza"
  carrosPreco[19] <- 72000.00

  carrosMarca[20] <- "Volkswagen"
  carrosModelo[20] <- "T-Cross"
  carrosAno[20] <- 2022
  carrosCor[20] <- "Preto"
  carrosPreco[20] <- 105000.00

  repita
    limpaTela
    escreval()
    escreval("======= MENU PRINCIPAL =======")
    escreval("1 - Mostrar tabela de carros")
    escreval("2 - Sair")
    escreval("3 - Comprar carro")
    escreval("Escolha uma opção:")
    leia(opcaoMenu)

    escolha opcaoMenu
      caso 1
        limpaTela
        escreval()
        escreval("========== TABELA DE CARROS ==========")
        escreval("| Nº | Marca      | Modelo    | Ano  | Cor      | Preço (R$)    |")
        escreval("----------------------------------------------------------------")
        para i de 1 ate 20 faca
          escreval("| ", i, "  | ", carrosMarca[i]:-10, " | ", carrosModelo[i]:-9, " | ", carrosAno[i], " | ", carrosCor[i]:-8, " | ", carrosPreco[i]:10:2, " |")
        fimpara
        escreval("----------------------------------------------------------------")
        escreval()
        escreval("Pressione ENTER para voltar ao menu.")
        leia()
      caso 2
        limpaTela
        escreval("Saindo do programa. Até mais!")
      caso 3
        limpaTela
        escreval()
        escreval("========== Comprar Carro ==========")
        escreval("Digite o número do carro que deseja comprar (1 a 20):")
        leia(opcaoCompra)
        se (opcaoCompra < 1) ou (opcaoCompra > 20) entao
          escreval("Número inválido. Voltando ao menu.")
          escreval("Pressione ENTER para continuar.")
          leia()
        senao
          escreval("Você escolheu: ", carrosMarca[opcaoCompra], " ", carrosModelo[opcaoCompra])
          escreval("Preço: R$ ", carrosPreco[opcaoCompra]:10:2)
          escreval()
          escreval("Escolha a forma de pagamento:")
          escreval("1 - À vista (10% de desconto)")
          escreval("2 - Parcelado em 12x (juros de 10%)")
          escreval("3 - Parcelado em 24x (juros de 20%)")
          leia(opcaoPagamento)
          escolha opcaoPagamento
            caso 1
              precoFinal <- carrosPreco[opcaoCompra] * 0.9
              escreval("Pagamento à vista selecionado.")
            caso 2
              precoFinal <- carrosPreco[opcaoCompra] * 1.1
              escreval("Pagamento parcelado em 12x selecionado.")
            caso 3
              precoFinal <- carrosPreco[opcaoCompra] * 1.2
              escreval("Pagamento parcelado em 24x selecionado.")
            outrocaso
              escreval("Opção de pagamento inválida. Voltando ao menu.")
              precoFinal <- -1
          fimescolha
          se precoFinal <> -1 entao
            escreval()
            escreval("Resumo da Compra:")
            escreval("Carro: ", carrosMarca[opcaoCompra], " ", carrosModelo[opcaoCompra])
            escreval("Ano: ", carrosAno[opcaoCompra])
            escreval("Cor: ", carrosCor[opcaoCompra])
            escreval("Preço final: R$ ", precoFinal:10:2)
            se opcaoPagamento = 2 entao
              escreval("Parcelas: 12x de R$ ", (precoFinal / 12):10:2)
            senao
              se opcaoPagamento = 3 entao
                escreval("Parcelas: 24x de R
Fimalgoritmo