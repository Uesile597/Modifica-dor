#EXERCÍCIO 1

class ContaBancaria:
    def __init__(self, titular, saldo, num_conta):
        self.Titular = titular
        self.__Saldo = saldo
        self.Num_conta = num_conta

    def despositar(self):
        self.valor = float(input("Digite o valor desejado a depositar: "))
        self.__Saldo += self.valor
        print(f"O valor de {self.valor} reais foi depositado na sua conta!!")

    def sacar(self):
        self.valor1 = float(input("Digite o valor desejado a sacar: "))
        if valor > self.Saldo:
            print("Você não saldo suficiente na conta.")
            return

        self.__Saldo -= self.valor
        print(f"O valor de {self.valor} reais foi retirado da sua conta!!")

    def consultar(self):
        print(f"O saldo na conta é {self.__Saldo} reais.")

    def exb_extrt(self):
        print(f"Titular: {self.Titular}")
        print(f"Saldo: {self.__Saldo}")
        print(f"Conta: {self.Num_conta}")

#EXERCÍCIO 2

class Veiculo:
    def __init__(self, marca , modelo):
        self.Marca = marca
        self.Modelo = modelo


class Carro(Veiculo):
    def __init__(self, marca, modelo, num_portas):
        super().__init__(marca, modelo) #chama métodos da superclasse
        self.Num_portas = num_portas
        print(f"Carro: {self.num_portas}")

class Moto(Veiculo):
    def __init__(self, cilindradas, modelo, marca):
        super().__init__(marca, modelo) #chama métodos da superclasse
        self.Cilindradas = cilindradas
        print(f"Moto: {self.cilindradas}")

carro = Carro("Toyota", "Corolla", 4)
print(carro.marca, carro.modelo, carro.num_portas)

moto = Moto("Honda", "CB500" 500)
print(moto.marca, moto.modelo, moto.cilindrada)
