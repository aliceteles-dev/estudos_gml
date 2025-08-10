/// @description Aprendendo a Programar (essa descrição aparece no Inspector)


#region Primeiras aulas
// barra barra é um comentário



/*

inicia um
comentário de bloco,
que pode ser
fechado com
asterisco + barra

*/



/*

Nota: se na aba, antes do Create, houver um *, isso 
significa que as alterações feitas não foram salvas. É possível
salvá-las de duas formas: colocando o jogo para rodar em teste
ou pressionando Ctrl + S 

*/

//String é um texto que precisa estar entre aspas


/*

Comentando a minha história:
show_message("Há muito tempo atrás, havia uma jovem donzela, com o coração cheio de amor, que o entregou a seu amante.");
show_message("Esse amante não foi gentil, e brincava com ritmo das batidas do coração dela");
show_message("Ele apenas queria se entreter e nutrir o próprio ego, se aproveitando do coração bondoso e amoroso da donzela");
show_message("A relação a feriu muito, e quando ela finalmente conseguiu fugir, a donzela jurou nunca mais entregar a ninguém o seu coração");
show_message("Dez anos depois, ela percebeu que estava, aos pouquinhos, voltando a sentir as fagulhas de uma paixão; decidiu se entregar, mas com cautela, depois de avaliar racionalmente se o novo amante seria bom para ela. Ele era bom, amoroso e gentil, e sempre cuidou muito bem dela durante todo o tempo que passaram juntos; assim, eles viveram felizes para sempre");


Desafio do dia: escrever, em mensagens separadas, nome, idade, altura e estado onde vivo.
Serão usados os seguintes tipos de dados: String e Numérico.


show_message("Alice Mendes Teles");
show_message(24);
show_message("um metro e sessenta e quatro, ou:");
show_message(1.64);
show_message("sou mineira, uai");
*/
#endregion


#region Variáveis e dados booleanos
//Variáveis, se tratam de informações que podem variar hehe
//Variáveis são palavras que guardam valores


//CRIANDO AS MINHAS PRIMEIRAS VARIÁVEiS:
/*nome = "ALICE";
idade = 30;
altura = 2.85;
estado = "Alagoas, Brasil";

show_message(nome);
show_message(idade);
show_message(altura);
show_message(estado);

estado = "Pernambuco";
nome = "Adora";
show_message(nome);
show_message(idade);
show_message(altura);
show_message(estado);
*/

//show_message ("a");

//Dado booleano ou bool:
//É um dado que só tem dois valores possíveis, true ou false.
//Exemplo: padrão de farmar argila na praia em Stardew Valley.

/*e_de_dia = true
show_message(e_de_dia)

a_maca_e_azul = false
show_message(a_maca_e_azul)

//NOTA - OS DADOS BOOLEANOS DIALOGAM DIRETAMENTE COM A LINGUAGEM BINÁRIA DE MÁQUINA.
//Sendo true = 1 e false = 0
//Por isso o jogo interpreta o texto das variáveis acima como 1 e 0, respectivamente.

voce_e_menino = false
show_message(voce_e_menino)
*/
#endregion


#region Funções GET
/*FUNÇÕES GET
get_string("insira seu nome", " ");
esse trava o programa, e o async não trava

get_string_async("Insira o seu nome", "");

ambas as funções get não são aplicáveis em um jogo, porque atrapalham a imersão.
Porém, se for usar em outras situações, apenas a get_string_async é válida, pois não
impede outros códigos de rodar, não trava o software.
A get_string é OBSOLETA. E nenhum código que venha depois dela roda.

A função get pede dois argumentos: string, default.
Esse default é como se fosse uma sugestão do software para o usuário (como o nome
Sunny em Omori). Há também a opção de deixá-lo vazio.


get_string_async("Insira o seu nome", "Sunny");


get_string_async("Insira o seu nome", "Chara");

rota_pacifista = true

show_message(rota_pacifista);
*/

//Usando uma variável para mostrar, em texto, o nome do usuário:
//primeiro passo:
/*
nome = get_string("Digite o seu nome", "Sunny");
show_message("Seu nome é: " + nome);

Lembrando que: as funções get são utilizadas APENAS
para debug no windows

Exercícios:
Pegue todos os dados como string (nome, idade, estado e e-mail da pessoa)
E exiba-os usando apenas um show_message.
*/

/*nome = get_string("Insira seu nome", "");

idade = get_string("Qual é sua idade?", "");

estado = get_string("UF:", "");

email = get_string("Insira um endereço de e-mail para contato:", "");

//show_message("Confira seus dados: " + " Seu nome é: " + nome + " Idade: " + idade + " UF: " + estado + " Endereço de email: " + email);

//Outra maneira de fazer:
//Criar uma variável com todas as informações solicitadas, e inseri-la em um show_message.
texto_todo = ("Seu nome é: " + nome + "\nSua idade é: " + idade + "\nSeu estado é: " + estado + "\nSeu e-mail é: " + email);

show_message(texto_todo);
*/

//Pegando dados numéricos do usuário
//get_integer() e get_integer_async()

/*nome = get_string("Qual é o seu nome? ", "Alice");
idade = get_integer("Digite a sua idade: ", 24);

show_message("Seu nome é: " + nome + "\nSua idade é: " + string(idade));

string_variable = string("Vou tentar fazer uma substituição com três placeholders. Eles são {0}, {1}, e {2}, respectivamente.", "maçã", "cenoura", "beterraba");
show_message(string_variable);
*/

//show_message("35 + 14");
//show_message(35 + 14);


//Pegando dados booleanos do usuário
//continuar = show_question("Você quer continuar jogando?")

//Uma maneira de organizar o código é usar a combinação
// #region NOME DA REGION
// #endregion
#endregion


#region Operadores Aritméticos
//		São símbolos que fazem operações aritméticas.
//		* multiplicação
//		/ divisão
//		+ adição
//		- subtração
//		% resto da divisão

//Toda operação vai retonar um valor. É possível guardar esse retorno em uma variável. Exemplo:
/*conta1 = 193/3;
conta2 = 193%3;
string1 = "Ajuda"
show_message(conta1);
show_message(conta2);
show_message(string1);
*/

//Também é possível realizar operações utilizando variáveis. Exemplo:
/*valor_1 = 200;
valor_2 = 7;
show_message(valor_1 + valor_2);
*/

//Aplicável em sistemas de dano vs. vida do personagem!
//Levando dano:
/*vida = 10;
dano = 1;
//show_message(vida - dano);
//Apenas isso não basta para o software entender que a vida do personagem diminuiu de forma permanente, pois:
show_message(vida);
//Neste exemplo, a vida retornou ao valor 10 no segundo show message.
*/
	#region//Perdendo vida: 
//		para isso, é necessário atestar (necessariamente em uma segunda linha de código) que
//		a vida varia em relação ao dano, ou seja:
/*vida = vida - dano;
show_message(vida);

vida = vida - dano;
show_message(vida);

vida = vida - dano;
show_message(vida);

vida = vida - dano;
show_message(vida);

vida = vida - dano;
show_message(vida);

vida = vida - dano;
show_message(vida);

vida = vida - dano;
show_message(vida);

vida = vida - dano;
show_message(vida);

vida = vida - dano;
show_message(vida);

vida = vida - dano;
show_message(vida)

vida = vida - dano;
show_message(vida);
*/
	#endregion

	#region Exercício de Despesas Mensais:
//Atividade: calcule as contas do mês, sendo: 
// Despesas: conta de luz, gasolina, telefone, muay thai, terapia, academia
// Receita: salário, freelances online, ifood, passivos (jogos e livros publicados)

/*conta_de_luz	= 80;
comida			= 700;
gasolina		= 200;
telefone		= 50;
muay_thai		= 130;
terapia			= 400;
academia		= 100;

despesas = conta_de_luz + comida + gasolina + telefone + muay_thai + terapia + academia;

salario			= 1300;
freelas_online	= 1000;
ifood			= 1200;
passivos		= 600;

receita = salario + freelas_online + ifood + passivos;

//show_message(receita - despesas); -> esse é o jeito simples de fazer. Segue o jeito elaborado:

show_message("Seus gastos no mês foram de exatamente: R$" + string(despesas) + ",00 reais" + 
			 "\nEste mês entrou a quantia exata de: R$" + string(receita) + ",00 reais" +
			 "\nE o seu saldo foi: R$" + string(receita - despesas) + ",00 reais");
*/
	#endregion
	
//Assim como na Matemática, no GameMaker as operações de divisão e multiplicação têm, naturalmente
//prioridade sobre as outras, o que, semelhante à matemática, também pode ser manipulado com o uso de ().
//Exemplo: cálculo da média de gastos do semestre

/*janeiro	= 1500;
  fevereiro	= 1200;
  marco		= 1300;
  abril		= 1300;
  maio		= 1000;

conta = (janeiro + fevereiro + marco + abril + maio) / 5;
show_message(conta);
*/

//Exercício: calcular a média de 4 notas de um aluno.
//Porém, você deve pedir ao aluno para que ele informe as notas

/*nota1 = get_integer("Digite o valor da sua nota da primeira avaliação", 0);
nota2 = get_integer("Digite o valor da sua nota da segunda avaliação", 0);
nota3 = get_integer("Digite o valor da sua nota da terceira avaliação", 0);
nota4 = get_integer("Digite o valor da sua nota da última avaliação", 0);

conta = (nota1 + nota2 + nota3 + nota4)/4;

show_message("Sua média de notas é: " + string(conta));
*/

#endregion


#region Operadores relacionais

/* Os OPERADORES RELACIONAIS fazem comparações entre valores, e sempre vão ter um 
 retorno booleano, ou seja, vão retornar um valor que pode ser TRUE (1) ou FALSE (0).

LISTA DOS OPERADORES RELACIONAIS:
>		maior que
<		menor que
>=		maior ou igual a
<=		menor ou igual a
==		igual
!=		diferente de

Exercício:	calcular a média de um aluno e checar se ela é suficiente para ele ser aprovado.
			média necessária para aprovação: 7.
*/


/*
nota1 = get_integer("Digite a sua nota da primeira avaliação", 0);
nota2 = get_integer("Digite a sua nota da segunda avaliação", 0);
nota3 = get_integer("Digite a sua nota da terceira avaliação", 0);
nota4 = get_integer("Digite a sua nota da quarta avaliação", 0);

soma_das_notas = nota1+nota2+nota3+nota4;

media = soma_das_notas/4;


show_message(media >= 7);
*/

#endregion


#region Operadores Unários
/*São operadores que usam APENAS um lado da conta
Lista dos Operadores Unários: 

--		Decremento, que diminui o valor dado em 1;
++		Incremento, que aumenta o valor dado em 1. */

/*
valor = 20;

valor++;
show_message(valor);

valor--;
show_message(valor);

valor--;
show_message(valor);
*/
#endregion


#region Funções condicionais e identação
//A função condicional é uma função que checa alguma condição
//Funciona assim: SE a condição for verdadeira, ENTÃO a função faz alguma coisa.

//Exemplo

/*if (10 == 10)
{
	show_message("10 é igual a 10!");
} */


//ELSE - senão
//roda se a condição do if for falsa.

//No caso de haver mais que dois retornos possíveis, por exemplo:
//Ao averiguar se uma pessoa é alta, baixa ou média;
//Aí podemos usar else if

//ELSE IF - ou, se...
//É uma condição CASO a primeira condição seja falsa
//O else NÃO deixa colocar condição, ele é só a negação da primeira
//SE eu quero colocar outra condição DEPOIS da primeira, eu uso else if


//Numa tradução livre, eu diria:
//Se (IF) tem mais que 80 alunos, a turma está cheia.
//Senão (ELSE IF), se tem entre 50 e 80, ela está normal.
//Se (IF) tem menos que 50, ela está vazia.


//Identação é sobre organizar o código usando TAB
//NOTA: a condição da nossa função condicional é sempre um valor booleano, ou seja:
//a condição deve sempre ter um retorno booleano, ou, em outras palavras,
//deve ter valor verdadeiro ou falso.

//Outro exemplo:
//Se eu tenho média maior ou igual a sete, vou passar de ano na escola.

/*
nota1 = get_integer("Escribe tu nota del primer examen ", 0);
nota2 = get_integer("Escribe tu nota del segundo examen ", 0);
nota3 = get_integer("Escribe tu nota del tercero examen", 0);
nota4 = get_integer("Escribe tu nota del cuarto examen", 0);

media_das_notas = (nota1 + nota2 + nota3 + nota4)/4;
show_message("A sua média é: " + string(media_das_notas));

if media_das_notas >= 7
{
	show_message("¡Felicitaciones! Has aprobado la asignatura!");
}

if media_das_notas < 7
{
	show_message("REPROBADO!");
}


vida = 5;
if (vida > 0)
{
	show_message("Estou vivo! ")
	show_message("Tenho " + string(vida) + " pontos de vida!");
}


//Exercício: pegar (GET) a altura de uma pessoa
altura = get_integer("Digite a sua altura em centímetros ", 160);
if (altura > 175)
{
	show_message("Nossa, você é alto!");
}
	else
	show_message("Você é baixo...");
*/


//Usando if, else if e else para "julgar" a altura do usuário

/*
altura = get_integer("Digite a sua altura. ", 160);
if (altura >= 180)
{
	show_message("Puxa, você é alto! ");
}
else if (altura >= 160) //Este código só roda se o anterior for falso
{
	show_message("Está na média. ");
}
else //Este código só roda se o anterior for falso
{
	show_message("Você é baixo ");
}
*/

//Tentando usar if + else if + else em um raciocínio gamer por conta própria
//Escala de vida de 0 a 20
//Se a vida está entre 6 e 20, o personagem joga normalmente
//Se a vida está entre 1 e 5, ele começa a jogar em modo berserk
//Se a vida chega a 0, ele falece

/*vida = get_integer("Vida", 15);
if (vida >= 6)
{
	show_message("Normal");
}
else if (vida >= 1)	//Este código só roda se o anterior for falso
{
	show_message("Berserk");
}
else //Este código só roda se o anterior for falso
{
	show_message("Morreu");
}


//Preenchendo as notas do aluno no sistema
nota1 = get_integer("Insira a nota da primeira avaliação: ", 0);
nota2 = get_integer("Insira a nota da segunda avaliação: ", 0);
nota3 = get_integer("Insira a nota da terceira avaliação: ", 0);
nota4 = get_integer("Insira a nota da quarta avaliação: ", 0);

media = (nota1 + nota2 + nota3 + nota4)/4;
show_message("Sua média do semestre foi: " + string(media));

if (media >= 7)
{
	show_message("Parabéns! Você foi aprovado! ");	
}
 else
 {
	show_message("REPROVADO! ");
 }
*/

//Exercício
//até 10 anos é criança; até 21 é adolescente; até 70 é adulto; depois de 70 é idoso

/*idade = get_integer("Digite a sua idade", 0);

if (idade < 12)
{
	show_message("Você é uma criança.");
}

else if (idade < 21)
{
	show_message("Você é um adolescente.");	
}

else if (idade < 70)
{
	show_message("Você é um adulto.");	
}

else
{
	show_message("Você é um idoso.");
}
*/


//DESAFIO: pegar as notas do aluno, calcular a média, exibi-la e então determinar se ele foi
//aprovado, reprovado ou ficou de recuperação.

/*
nota1 = get_integer("Digite sua primeira nota",	6);
nota2 = get_integer("Digite sua segunda nota",	6);
nota3 = get_integer("Digite sua terceira nota",	6);
nota4 = get_integer("Digite sua quarta nota",	6);

soma = nota1 + nota2 + nota3 + nota4;
media = soma/4;
show_message(@"Sua média do semestre é: "
				 + string(media));

if (media >= 7)
{
	show_message(@"Parabéns! 
Você foi aprovado!");
}

else if (media >= 5)
{
	show_message(@"Você está de recuperação.
Estude mais!");
}

else
{
	show_message("REPROVADO!");
}
*/

#endregion


#region Operadores lógicos
//Eles possuem retorno booleano, só que também exigem que os valores operados
//sejam necessariamente booleanos (verdadeiro ou falso).
/*São eles:

&&	AND	- E --> Ele checa se todos os valores são verdadeiros, e
se todos os valores forem verdadeiros, ele retorna true.
//Caso apenas um valor seja falso, ele já retorna false.

//Ambos os valores são verdadeiros, então ele retorna true:
//true && true = true
//Todos os valores são verdadeiros, então ele retorna true:
//true && true && true && true = true
//Um dos valores é falso, então ele retorna false:
//true && true and true && false && true = false


||	OR	- OU --> Ele checa se algum dos valores é verdadeiro, e se ao menos
um dos valores for verdadeiro, ele retorna true.

//Ao menos um dos valores é verdadeiro, então ele retorna true
//false || false || false || true or false = true
//Ao menos um dos valores é verdadeiro, então ele retorna true
//true or true or || true || false = true
//Ao menos um dos valores é verdadeiro, então ele retorna true
//true or true = true
//Ao menos um dos valores é verdadeiro, então ele retorna true
//true or false = true
//Nenhum dos valores é verdadeiro, então ele retorna FALSE
//false || false = false


!	NOT	- não --> não, negação, ele inverte um valor booleano
Se o valor é true ele vira false, e se ele é false, ele vira true

//show_message(true and true and true and true && true);
//show_message(true and true and false and true && true);

/*
var1 = show_question("Você tem dinheiro?")
var2 = show_question("Você está com fome?");

if (var1 && var2 == true)
{
	show_message("Aqui está seu cachorro-quente!");
}
else if (var1 == false)
{
	show_message("Sinto muito! Volte quando tiver dinheiro!");
}
else
{
	show_message("Beleza, volte mais tarde!");
}	*/

//Lembrando que: variáveis podem guardar quaisquer tipos de dados: 
//Cheque a natureza das variáveis abaixo usando o feather
/*
var3 = 10;
var4 = ("DOIS!");
var5 = (false);
*/
//Por isso, quando a variável é booleana, não é necessário checá-lo no uso em código, que
//É o que ocorreu no exemplo do cachorro-quente.
//Outra maneira, mais fácil, de escrever o mesmo código (das linhas 599 e 603) é:

/*
if (var1 && var2)
{
	show_message("Isso aê!");
}
else if (var2)
{
	show_message("Sem cachorro-quente pra você.");
}
else
{
	show_message("Volte outra hora!");
}
*/

//Exercício:
//SE eu tiver dinheiro OU ele vender fiado
//eu como cachorro quente
/*
dinheiro	= show_question("Você tem 8.50?");
venda_fiado	= show_question(@"O dono da barraca de
cachorro quente vende fiado?");

if (dinheiro || venda_fiado)
{
	show_message("Aqui está seu cachorro quente. \nBom apetite!");
}
*/

//Exercício: checar se a pessoa está com fome, se ela tem dinheiro, e se o vendedor vende fiado
//SE ela estiver com fome E tiver dinheiro OU o vendedor vender fiado, 
//aí ela come cachorro quente

/*esta_com_fome = show_question("Você está com fome?");
tem_dinheiro = show_question("Você tem dinheiro?");
vende_fiado = show_question("O vendedor vende fiado?");

if (esta_com_fome and (tem_dinheiro or vende_fiado))
{
	show_message("Aqui está seu cachorro quente!");
}

else if (esta_com_fome == false)
{
	show_message("Que pena! \nVolte mais tarde!");
}

else
{
	show_message("Vá para casa!");
}
*/

//Complicando um pouco mais:
//Checar a quantidade de dinheiro que a pessoa tem, e depois escrever as condições
//SE a pessoa tem dinheiro suficiente para comprar o cachorro quente, E está com fome OU o vendedor vende fiado
//aí ela come cachorro quente
//caso contrário ela não come

preco_cachorro_quente = 10
qnt_dinheiro = get_integer("Quanto dinheiro você tem?", 0);
esta_com_fome = show_question("Você está com fome?");
vende_fiado = show_question("O vendedor vende fiado?");
show_message("Você tem " + string(qnt_dinheiro) + " reais");

if (esta_com_fome && (qnt_dinheiro >= preco_cachorro_quente || vende_fiado))
{
	show_message("Aqui está seu cachorro quente!");	
	//ISTO AQUI SE TRATA DE UMA "FUNÇÃO CONDICIONAL ANINHADA", OU SEJA, HÁ UMA
	//FUNÇÃO CONDICIONAL DENTRO DE OUTRA FUNÇÃO CONDICIONAL
	//Tirando o dinheiro que a pessoa gastou
	if qnt_dinheiro >= preco_cachorro_quente
		{qnt_dinheiro = qnt_dinheiro - preco_cachorro_quente;
		//Mostrando para ela:
		show_message("Agora você tem " + string(qnt_dinheiro) + " reais");
		}
}
else if (esta_com_fome == false)
{
	show_message("Volte mais tarde!");	
}
else
{
	show_message("Volte aqui quando tiver \ndinheiro pra comprar!");
}














#endregion