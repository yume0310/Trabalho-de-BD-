
from flask import Flask

# Criando a aplicação Flask
app = Flask(__name__)

# Primeira rota: página inicial
@app.route("/")
def inicio():
    return "Bem-vindo à K-POP STORE!"

# Executando a aplicação
if __name__ == "__main__":
    app.run(debug=True)
