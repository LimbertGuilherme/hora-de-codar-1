programa
{
	
	funcao inicio()
	{
		real numero1, numero2, numero3 
		escreva("informe o primeiro numero")
		leia(numero1)
		
		escreva("informe o segundo numero")
		leia(numero2)
		
		escreva("informe o terceiro numero")
		leia(numero3) 

		se(numero1>numero2 e numero1>numero3){
			escreva("o maior numero é: ", numero1)
			}

		se(numero2>numero3 e numero2>numero1){
			escreva("o maior numero é: ", numero2)
			}

          se(numero3>numero2 e numero3>numero1){
			escreva("o maior numero é: ", numero3)
			}
			
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 186; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */