require 'cpf_cnpj'

print 'Digite o CPF: '
cpf = gets.chomp

if CPF.valid?(cpf)
  puts 'CPF válido.'
else
  puts 'CPF inválido.'
end
