texto1 = "Olá, meu número é: "
texto2 = "(11) 9 4983-5776"
match = /\(\d{2}\) \d \d{4}-\d{4}/.match(texto2)
puts texto1
puts match