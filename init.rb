require_relative './models/produto'

p = Produto.new

puts "=== métodos e atributos de instancia ==="
puts p.methods - Class.methods
puts "=== métodos e atributos de classe ==="
puts Produto.methods - Class.methods

p.nome = "Abacaxi"
puts p.inspect

produtos = Produto.todos