CREATE TABLE convites (
  id INT PRIMARY KEY AUTO_INCREMENT,
    nome_visitante VARCHAR(100) NOT NULL,
    data_validade DATETIME NOT NULL,
    apartamento_bloco VARCHAR(50) NOT NULL,
    status_acesso ENUM('pendente', 'validado', 'expirado') DEFAULT 'pendente'
);
