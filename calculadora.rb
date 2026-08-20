puts '=== Calculadora ==='
puts '1 - Somar'
puts '2 - Subtrair'
puts '3 - Multiplicar'
puts '4 - Dividir'

print 'Escolha uma operação: '
opcao = gets.chomp.to_i

print 'Digite o primeiro número: '
numero1 = gets.chomp.to_f

print 'Digite o segundo número: '
numero2 = gets.chomp.to_f

case opcao
when 1
  puts "Resultado: #{numero1 + numero2}"
when 2
  puts "Resultado: #{numero1 - numero2}"
when 3
  puts "Resultado: #{numero1 * numero2}"
when 4
  if numero2.zero?
    puts 'Não é possível dividir por zero.'
  else
    puts "Resultado: #{numero1 / numero2}"
  end
else
  puts 'Opção inválida.'
end
