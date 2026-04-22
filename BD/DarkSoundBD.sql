DROP DATABASE IF EXISTS DarkSound;

CREATE DATABASE DarkSound;
USE DarkSound;

CREATE TABLE produto(
	id INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(30),
    imagem VARCHAR(1200),
    preco DECIMAL(2),
    categoria VARCHAR(100),
    marca VARCHAR(30)
);

INSERT INTO produto (nome, imagem, preco, categoria, marca) VALUES
("Warlock Extreme 7", "https://bcrich.com/wp-content/uploads/2023/05/WARLE7BK-front-scaled.jpg", 10000.00, "Guitarra", "B.C. Rich"),
("Ironbird MK1", "https://bcrich.com.au/wp-content/uploads/2023/05/IB4BK-front-hero-300x169.jpg", 12000.00, "Baixo", "B.C. Rich"),
("USA ML Floyd Classic Black", "https://armadillo.sirv.com/dg-wp/2024/04/usamlfcbk.jpg", 15000.00, "Guitarra", "Dean"),
("AB4.4C", "https://cdn.awsli.com.br/800x800/2521/2521573/produto/1949259509ee225c1f3.jpg", 2700.00, "Baixo", "S By Solar"),
("X2.6C", "https://cdn.awsli.com.br/600x700/2521/2521573/produto/2641712707168ba1704.jpg", 8900.00, "Guitarra", "Solar"),
("AB2.5AN", "https://cdn.awsli.com.br/2500x2500/2521/2521573/produto/21804776716d66468c7.jpg", 8900.00, "Baixo", "Solar"),
("JF-17 Extreme Metal", "https://m.media-amazon.com/images/I/51KQ2DBzrDL._AC_UF350,350_QL50_.jpg", 200.00, "Pedal", "Joyo"),
("MT-2", "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSFNC5PzdLW2aE3AS4R5rSWn30pazjgZ0u5pg&s", 700.00, "Pedal", "Boss"),
("HM-2W", "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcReLX4bB3uIdJlCLnQpc9Fy1VSB048xPumUBA&s", 700.00, "Pedal", "Boss"),
("HM300", "https://cdn.awsli.com.br/1920/1920376/produto/1393404180e8a4d89f5.jpg", 300.00, "Pedal", "Behringer");