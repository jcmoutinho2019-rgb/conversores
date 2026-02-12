programa
{
	
	funcao inicio()
	{
		real celsius
     	real fahrenheit
     	real resultado_fahrenheit

	     real km
		real mi
		real fator = 1.609344
		inteiro opcao

	faca
	{
		escreva("Calculadora de conversões: Escolha uma opção:\n\n")
  		escreva("1 - Celsius para Fahrenheit\n")
		escreva("2 - Quilômetros para Milhas\n")
		escreva("3 - Sair\n")
		leia(opcao)

		se(opcao == 3)
		{
			pare
		}
	
		escolha(opcao)
		{
		caso 1:
			escreva("\n**** Conversor de Temperatura (Celsius para Fahrenheit) ****\n\n")

     		escreva("Conversor de temperatura\n\n")

     		escreva("Digite uma temperatura em °C: ")
     		leia(celsius)

     		resultado_fahrenheit = celsius * 1.8 + 32

     		escreva("A temperatura convertida para Fahrenheit é: "+resultado_fahrenheit+" °F\n\n")
     		pare
		caso 2:
			escreva("\n**** Conversor de Quilômetros (Km) em Milhas (Mi) ****\n\n")
			escreva("\nInsira quilômetros: ")
			leia(km)
	
			mi = km / fator

			escreva("Resultado de " + km + " Km é " + mi + " Mi\n\n")
			pare
		
		caso contrario:
			escreva("\nVocê escolheu uma opção inválida. Tente novamente.")
			pare
		}
	} enquanto(opcao < 3)
}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1141; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */