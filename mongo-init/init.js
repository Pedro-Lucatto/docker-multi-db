// mongo-init/init.js
// Será executado pelo entrypoint do Mongo na inicialização (uma vez)
db = db.getSiblingDB('meubanco');

db.createCollection('usuarios');

db.usuarios.insertOne({
  nome: "Carlos Pereira",
  email: "carlos@email.com"
});
