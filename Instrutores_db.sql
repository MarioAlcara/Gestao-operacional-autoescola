CREATE TABLE desempenho_instrutores (
    id SERIAL PRIMARY KEY,
    instrutor VARCHAR(50),
    resultado_exame VARCHAR(20), -- 'Aprovado' ou 'Reprovado'
    data_exame DATE,
    categoria VARCHAR(2) -- 'A' (Moto) ou 'B' (Carro)
);

INSERT INTO desempenho_instrutores (instrutor, resultado_exame, data_exame, categoria)
VALUES 
('Luis', 'Aprovado', '2026-05-01', 'B'),
('Adriana', 'Aprovado', '2026-05-01', 'B'),
('Antonio', 'Reprovado', '2026-05-02', 'B'),
('Silvia', 'Aprovado', '2026-05-02', 'A'),
('Mario', 'Aprovado', '2026-05-03', 'A'),
('Luis', 'Reprovado', '2026-05-03', 'B'),
('Adriana', 'Aprovado', '2026-05-04', 'A'),
('Antonio', 'Aprovado', '2026-05-04', 'B'),
('Silvia', 'Reprovado', '2026-05-04', 'B');