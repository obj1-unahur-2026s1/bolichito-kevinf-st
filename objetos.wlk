object rojo {
  method esFuerte() = true 
}

object verde {
  method esFuerte() = true 
}

object celeste {
  method esFuerte() = false 
}

object naranja {
  method esFuerte() = true 
}

object pardo {
  method esFuerte() = false 
}

object cobre {
  method esBrillante() = true
}
object vidrio {
  method esBrillante() = true
}

object lino {
  method esBrillante() = false
}
object madera {
  method esBrillante() = false
}
object cuero {
  method esBrillante() = false
}

object remera {
  method peso() = 800
  method color() = rojo
  method material() = lino
}

object pelota {
  method peso() = 1300
  method color() = pardo  
  method material() = cuero
}

object biblioteca {
  method peso() = 8000
  method color() = verde
  method material() = madera
}

object muñeco {
  var peso = 300
  method color() = celeste
  method material() = vidrio
  method peso() = peso 

  method cambiarPeso(nuevoPeso) {
    peso = nuevoPeso
  }
}

object placa{
  var peso = 600
  var color = verde 
  method material() = madera
  method peso() = peso
  method color() = color

  method cambiarPeso(nuevoPeso) {
    peso = nuevoPeso
  }
  method cambiarColor(nuevoColor) {
    color = nuevoColor  
  }
}

object arito {
  const peso = 180
  method color() = celeste
  method material() = cobre
  method peso() = peso 
}

object banquito {
  var color = naranja
  method color() = color
  method material() = madera
  method peso() = 1700 

  method cambiarColor(nuevoColor) {
    color = nuevoColor
  }
}

object cajita {
  var color = rojo
  var contenido = muñeco
  method color() = color
  method material() = madera
  method peso() = 400 + contenido.peso() 

  method cambiarColor(nuevoColor) {
    color = nuevoColor
  }
  method cambiarContenido(nuevoContenido) {
    contenido = nuevoContenido
  }
}