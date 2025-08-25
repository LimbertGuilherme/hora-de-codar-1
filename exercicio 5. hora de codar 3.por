programa
{
	
	funcao inicio()
	{
		real media
		inteiro numero1, numero2, i

		escreva("digite o primeiro numero: ")
		leia (numero1)

		escreva("digite o segundo numero: ")
		leia (numero2)

		media= ( numero1 + numero2 ) / 2
		escreva("a media dos dois numero é: ", media, "\n")
		escreva("os numeros inteiro entre ", numero1, " e ", numero2, " é: ")
		para (i = numero1 + 1; i < numero2; i++)
		{escreva(i," ") 
		}
	     
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 424; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */