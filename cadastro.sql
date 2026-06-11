-- 1. POPULAR TABELA DE CLIENTES
INSERT INTO clientes (nome, email) VALUES 
('Ana Souza', 'ana.souza@email.com'),
('Carlos Eduardo', 'cadu@email.com'),
('Beatriz Ramos', 'biaramos@email.com'),
('Ricardo Santos', 'ricardo.santos@email.com'),
('Juliana Lima', 'ju.lima@email.com');

-- 2. POPULAR TABELA DE PRODUTOS
INSERT INTO produtos (nome, preco, estoque) VALUES 
('Notebook Ultra', 4200.00, 15),
('Mouse Ergonômico', 120.50, 40),
('Teclado Mecânico RGB', 350.00, 25),
('Monitor 24 Polegadas', 899.90, 12),
('Fone de Ouvido Bluetooth', 199.00, 50);

-- 3. POPULAR TABELA DE PEDIDOS
INSERT INTO pedidos (id, cliente_id, total) VALUES 
(101, 1, 4441.00), -- Pedido da Ana Souza (Notebook + Mouse + Fone)
(102, 2, 241.00),  -- Pedido do Carlos (Mouse + Fone)
(103, 3, 1799.80), -- Pedido da Beatriz (2 Monitores)
(104, 1, 350.00);  -- Segundo pedido da Ana Souza (Teclado)

-- 4. POPULAR TABELA DE ITENS DO PEDIDO
INSERT INTO itens_pedido (pedido_id, produto_id, quantidade, preco_unitario) VALUES 
-- Itens do Pedido 101 (Ana)
(101, 1, 1, 4200.00), -- 1x Notebook
(101, 2, 1, 120.50),  -- 1x Mouse
(101, 5, 1, 120.50),  -- 1x Fone (na promoção por 120.50)

-- Itens do Pedido 102 (Carlos)
(102, 2, 1, 120.50),  -- 1x Mouse
(102, 5, 1, 120.50),  -- 1x Fone

-- Itens do Pedido 103 (Beatriz)
(103, 4, 2, 899.90),  -- 2x Monitores

-- Itens do Pedido 104 (Ana)
(104, 3, 1, 350.00);  -- 1x Teclado

