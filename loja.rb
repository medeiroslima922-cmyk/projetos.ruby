class Loja
    def initialize(nome, preco, quantidade)
        @nome = nome
        @preco = preco
        @quantidade = quantidade
    end

    def comprar 
        puts "Você comprou #{@quantidade} unidades de #{@nome} por R$#{@preco} cada."
    end
end