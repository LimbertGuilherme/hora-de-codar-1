programa
{
	funcao inicio()
	{
	
		real divisao, N1, N2

		escreva ("escreva o primeiro número: ")
		leia(N1)
		
		escreva ("escreva o segundo número: ")
		leia(N2)

		enquanto (N2 <= 0)
		{
		escreva("Escreva um número que não seja negativo ou igual a 0: ")
		leia(N2)	
		}

		divisao = N1 /N2

		escreva("A divisão entre o primeiro número e segúndo numero é: ", divisao)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 150; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */