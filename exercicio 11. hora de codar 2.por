programa
{
	funcao inicio()
	{
		real num1, num2, resultado 
		inteiro operacao
 
		escreva (" digite o primeiro número: ")
		leia(num1)
 
		escreva (" digite o segundo número: ")
		leia(num2)
 
		escreva ("Escolha operação (1-adição , 2-subtração , 3-divisão , 4-multiplicação: ")
		leia(operacao)

		resultado = 0 // inicialização para evitar erro.
 
		escolha ( operacao)
		{
			caso 1: 
			resultado = num1 + num2 
			pare 
			caso 2: 
			resultado = num1 - num2 
			pare
			caso 3: 
			resultado = num1 / num2 
			pare 
			caso 4: 
			resultado = num1 * num2 
			pare
			caso contrario: 
			escreva ( "operação invalida: ") 
			pare
		}
		escreva (" resultado: ", resultado)
 
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 664; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */