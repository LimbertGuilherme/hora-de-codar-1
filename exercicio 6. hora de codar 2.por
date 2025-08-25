programa
{
	
	funcao inicio()
	{
		inteiro valor1, valor2, valor3, valor4, maior

		escreva("digite o primeiro valor: ")
		leia(valor1)
		
		escreva("digite o segundo valor: ")
		leia(valor2)
		
		escreva("digite o terceiro numero: ")
		leia(valor3)

		escreva("digite o quarto numero: ")
		leia(valor4)

		maior = valor1

		se (valor2>maior){
			maior = valor2
			}

          se (valor3>maior){
          	maior = valor3
          	}

		se (valor4>maior){
			maior = valor4
			}

			escreva("\nPrimeiro valor informado: ", valor1)
        escreva("\nÚltimo valor informado: ", valor4)
        escreva("\nMaior valor informado: ", maior)

	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 384; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */