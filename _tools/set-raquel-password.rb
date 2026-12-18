#!/usr/bin/env ruby
# Gera o hash da senha da página Raquel sem exibir nem salvar a senha.
# Uso: ruby _tools/set-raquel-password.rb
require "digest"
require "io/console"

raiz = File.expand_path("..", __dir__)
destino = File.join(raiz, "_data", "raquel.yml")

print "Senha da página Raquel: "
senha = if $stdin.tty?
  $stdin.noecho(&:gets).to_s.chomp
else
  $stdin.gets.to_s.chomp
end
puts

if senha.empty?
  abort "Senha vazia. Nada foi alterado."
end

File.write(destino, <<~YAML)
  # Hash SHA-256 da senha da página Raquel.
  # Gere com: ruby _tools/set-raquel-password.rb
  # Enquanto estiver vazio, a página fica bloqueada.
  password_sha256: "#{Digest::SHA256.hexdigest(senha)}"
YAML

puts "Hash salvo em _data/raquel.yml. A senha não foi armazenada."
