# Desafio de Expressões Regulares em Ruby

## 🎯 Sobre o Projeto

Este é um projeto simples desenvolvido como parte de um curso de Ruby, com o objetivo de praticar e demonstrar o uso de **Expressões Regulares (Regex)**.

O script verifica se uma string contendo um número de telefone corresponde a um formato específico, simulando a validação de um número de WhatsApp.

---

## 💻 O Desafio

O enunciado do desafio consistia em:

> Criar um código que imprima uma frase falando que seu WhatsApp é ……., e utilizando expressões regulares (match) confira se esse whatsapp é do tipo `(99) 9 9999-9999`.

---

## 🛠️ Código Utilizado

O código abaixo foi a solução desenvolvida para o desafio. Ele utiliza o método `.match` e uma expressão regular para encontrar o padrão de telefone desejado em uma string.

```ruby
# Frase introdutória
texto1 = "Olá, meu número é: "

# String com o número a ser validado
texto2 = "(11) 9 4983-5776"

# Expressão Regular para validar o formato (99) 9 9999-9999
# \(\d{2}\) -> Procura por dois dígitos entre parênteses. Ex: (11)
# \d -> Procura por um espaço seguido de um dígito. Ex: 9
# \d{4} -> Procura por um espaço seguido de quatro dígitos. Ex: 4983
# -\d{4} -> Procura por um hífen seguido de quatro dígitos. Ex: -5776
match = /\(\d{2}\) \d \d{4}-\d{4}/.match(texto2)

# Imprime o resultado
puts texto1
puts match
```

### ⚙️ Como Executar

1.  Certifique-se de ter o Ruby instalado em sua máquina.
2.  Salve o código em um arquivo, por exemplo, `validador.rb`.
3.  Abra o terminal e execute o comando:
    ```bash
    ruby validador.rb
    ```
4.  A saída será:
    ```
    Olá, meu número é:
    (11) 9 4983-5776
    ```

---

**Tecnologias utilizadas:**

* Ruby
* Expressões Regulares (Regex)