object tom {

var distanciaCorrida = 0
var velocidadMaxima = 5 + energia / 10
var energia = 50

method velocidadMaxima() = velocidadMaxima 
method energia() = energia 
method estaFerliz () = self.energia() >= 50

method comer(raton) {
energia = energia + 12 + raton.peso()
  
}


method correr(cantidadDeMetros) {
distanciaCorrida = distanciaCorrida + cantidadDeMetros
energia = energia - (cantidadDeMetros/2)
}

}

object jerry {

var edad = 2

method peso() = self.edad() * 20

method edad() = edad

method cumplirAnios() {
  self.edad() + 1
}


}

object nibbles {
method peso() = 35
}

object perez {

}

//
- comer

- correr

- velocidadMaxima

- energia

- estaFeliz

- cazar

- peso

- cumplirAnios //