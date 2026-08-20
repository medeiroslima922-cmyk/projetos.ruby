require_relative 'produto'
require_relative 'mercado'

produto = Produto.new
produto.nome = 'Forma para bolo redonda'
produto.preco = 20.00

mercado = Mercado.new(produto)
mercado.comprar
