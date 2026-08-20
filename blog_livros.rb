class Livro
  attr_accessor :titulo, :autor, :nota, :descricao
end

livro = Livro.new

print 'Título do livro: '
livro.titulo = gets.chomp

print 'Autor do livro: '
livro.autor = gets.chomp

print 'Nota para o livro: '
livro.nota = gets.chomp

print 'Descrição do livro: '
livro.descricao = gets.chomp

puts "\n=== Meu Blog de Livros ==="
puts "Título: #{livro.titulo}"
puts "Autor: #{livro.autor}"
puts "Nota: #{livro.nota}"
puts "Descrição: #{livro.descricao}"
