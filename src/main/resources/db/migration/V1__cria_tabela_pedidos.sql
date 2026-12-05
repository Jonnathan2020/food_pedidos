CREATE TABLE pedidos (
  id bigint IDENTITY(1,1) NOT NULL,
  data_hora datetime NOT NULL,
  status varchar(255) NOT NULL,
  PRIMARY KEY (id)
)