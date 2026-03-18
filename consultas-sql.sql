-- Verificar usuários cadastrados
SELECT * FROM usuarios;

-- Verificar pedidos com JOIN
SELECT u.nome, p.id_pedido
FROM usuarios u
JOIN pedidos p ON u.id = p.usuario_id;

-- Verificar pedidos sem usuário
SELECT *
FROM pedidos
WHERE usuario_id IS NULL;